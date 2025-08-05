#!/bin/bash

if [[ -z "$VSS_VHAL_DIR" ]]; then
  echo "VSS_VHAL_DIR is not set!"
elif [ -z "$ANDROID_BUILD_TOP" ]; then
  echo "ANDROID_BUILD_TOP is not set!"
  echo "Run the following commands to set ANDROID_BUILD_TOP:"
  echo "############################################"
  echo "cd <aosp_workspace>"
  echo "source build/envsetup.sh"
  echo "lunch sdk_car_x86_64-trunk_staging-userdebug"
  echo "############################################"
fi

echo "Preprocessing: Installing vss_tools in AOSP's .venv..."
source $ANDROID_BUILD_TOP/.venv/bin/activate
pip install --force-reinstall $ANDROID_BUILD_TOP/vendor/car/tools/vss_tools-6.0.0.dev0-py3-none-any.whl
echo "vss_tools installed."

OUTPUT_DIR=$ANDROID_BUILD_TOP/vendor/car/generated_vss
mkdir -p $OUTPUT_DIR

echo "Generating files using vss-tools..."
vspec export vhal --vspec $VSS_VHAL_DIR/oem-vhal-mapper/vehicle_signal_specification/spec/VehicleSignalSpecification.vspec \
--property-group 4 --property-version 4 --vhal-map $ANDROID_BUILD_TOP/device/generic/car/emulator/vhalmap/value_map.json \
--property-package-name "vendor.android.hardware.automotive.vehicle" --aconfig-flag-name oem_vehicle_property \
--output-dir $OUTPUT_DIR --no-extend-new
echo "Files generated."

echo "Copying $OUTPUT_DIR/oem-service/AndroidManifest.xml to $ANDROID_BUILD_TOP/vendor/car/packages/services/Oem/oem-service/"
cp $OUTPUT_DIR/oem-service/AndroidManifest.xml $ANDROID_BUILD_TOP/vendor/car/packages/services/Oem/oem-service/

echo "Copying $OUTPUT_DIR/oem-service/strings.xml to $ANDROID_BUILD_TOP/vendor/car/packages/services/Oem/oem-service/res/values/"
cp $OUTPUT_DIR/oem-service/strings.xml $ANDROID_BUILD_TOP/vendor/car/packages/services/Oem/oem-service/res/values/

echo "Copying $OUTPUT_DIR/oem to $ANDROID_BUILD_TOP/vendor/car/packages/services/Car/car-lib/src/android/car/"
cp -r $OUTPUT_DIR/oem $ANDROID_BUILD_TOP/vendor/car/packages/services/Car/car-lib/src/android/car/

echo "Copying $OUTPUT_DIR/VehiclePropertyOem.aidl to $ANDROID_BUILD_TOP/vendor/car/hardware/interfaces/automotive/vehicle/aidl_property/vendor/android/hardware/automotive/vehicle/"
cp $OUTPUT_DIR/VehiclePropertyOem.aidl $ANDROID_BUILD_TOP/vendor/car/hardware/interfaces/automotive/vehicle/aidl_property/vendor/android/hardware/automotive/vehicle/

echo "Post processing..."
echo "Running hardware/interfaces/automotive/vehicle/tools/generate_annotation_enums.py"
python $ANDROID_BUILD_TOP/hardware/interfaces/automotive/vehicle/tools/generate_annotation_enums.py
cd $ANDROID_BUILD_TOP/hardware/interfaces/automotive/vehicle/
# Revert changes made by generate_annotation_enums.py to the Java files.
# These two files are used only by fakevhal, which is not used in PoC2.1.
# They contain a map with more than 1,400 entries, which exceeds the JVM bytecode size limit.
# This causes the runtime error "Cannot load updatable package code" when CarService starts.
git restore aidl/generated_lib/4/java/AccessForVehicleProperty.java
git restore aidl/generated_lib/4/java/ChangeModeForVehicleProperty.java

echo "Running packages/services/Car/tools/vehiclepropertyidsparser/prebuilt/VehiclePropertyIdsParser.jar"
java -jar $ANDROID_BUILD_TOP/packages/services/Car/tools/vehiclepropertyidsparser/prebuilt/VehiclePropertyIdsParser.jar \
$ANDROID_BUILD_TOP/packages/services/Car/car-lib/src \
$ANDROID_BUILD_TOP/vendor/car/packages/services/Car/car-lib/src \
$ANDROID_BUILD_TOP/packages/services/Car/car-lib/generated-prop-config/CarSvcProps.json

echo "Cleaning..."
rm -rf $OUTPUT_DIR
echo "Removed $OUTPUT_DIR"
