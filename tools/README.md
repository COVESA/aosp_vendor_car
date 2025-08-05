# VSS-tools
This tool generates the required files for extending VSS properties in AOSP.

## How to generate files using vss-tools
```bash
cd <aosp_workspace>
source build/envsetup.sh
lunch sdk_car_x86_64-trunk_staging-userdebug # To set $ANDROID_BUILD_TOP
vendor/car/tools/generate_vss_files.sh
```

## How to get the latest vss-tools-*.whl
Clone [vss-tools](https://github.com/COVESA/vss-tools.git), then run the command:
```bash
uv build # This will build the vss_tools-*.whl file under dist/
cp dist/vss_tools-*.whl <aosp_workspace>/vendor/car/tools/vss_tools/
```