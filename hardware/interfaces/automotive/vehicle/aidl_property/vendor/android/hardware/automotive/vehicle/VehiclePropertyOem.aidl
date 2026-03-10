package vendor.android.hardware.automotive.vehicle;

import android.hardware.automotive.vehicle.VehicleArea;
import android.hardware.automotive.vehicle.VehiclePropertyType;
import android.hardware.automotive.vehicle.VehiclePropertyGroup;

@VintfStability
@Backing(type="int")
enum VehiclePropertyOem {

	/**
	 * Vehicle acceleration in Y (lateral acceleration).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ACCELERATION_LATERAL = 0x09c2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Vehicle acceleration in X (longitudinal acceleration).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ACCELERATION_LONGITUDINAL = 0x09c1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Vehicle acceleration in Z (vertical acceleration).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ACCELERATION_VERTICAL = 0x09c3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Indicates if ABS is enabled. True = Enabled. False = Disabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	ADAS_ABS_IS_ENABLED = 0x08f6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if ABS is currently regulating brake pressure. True = Engaged. False = Not Engaged.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_ABS_IS_ENGAGED = 0x08f8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if ABS incurred an error condition. True = Error. False = No Error.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_ABS_IS_ERROR = 0x08f7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Complies with https://www.sae.org/standards/content/j3016_202104/ and https://www.sae.org/blog/sae-j3016-update. Level 5
	 * and 4 ADS (Automated driving system) disengage, if appropriate, only after it achieves a minimal risk condition or a
	 * driver is performing the DDT. Level 3 ADS disengages either an appropriate time after issuing a request to intervene or
	 * immediately upon user request. Level 2 DAS (Driving automation system) disengages immediately upon driver request.
	 * However, since many Level 2 DAS, often termed "Level 2.5", warn the driver shortly before reaching their operational
	 * limits, the VSS also supports the DISENGAGING state for SAE_2. Nevertheless, it should be noted that the SAE J3016
	 * states that it is incorrect to describe driving automation features using fractional levels.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_ACTIVE_AUTONOMY_LEVEL = 0x08c6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Distance in meters to keep from lead vehicle
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	ADAS_CRUISE_CONTROL_ADAPTIVE_DISTANCE_SET = 0x08cd + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Follow distance setting, commonly 1-5 with 1 being closest.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	ADAS_CRUISE_CONTROL_ADAPTIVE_INTERVAL_SET = 0x08ce + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Indicates if cruise control system is active (i.e. actively controls speed). True = Active. False = Inactive.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	ADAS_CRUISE_CONTROL_IS_ACTIVE = 0x08c9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if cruise control system is adaptive (i.e. actively controls speed).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	ADAS_CRUISE_CONTROL_IS_ADAPTIVE = 0x08cc + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if cruise control system is enabled (e.g. ready to receive configurations and settings) True = Enabled. False
	 * = Disabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	ADAS_CRUISE_CONTROL_IS_ENABLED = 0x08c8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if cruise control system incurred an error condition. True = Error. False = No Error.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_CRUISE_CONTROL_IS_ERROR = 0x08cb + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Set cruise control speed in kilometers per hour.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	ADAS_CRUISE_CONTROL_SPEED_SET = 0x08ca + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Indicates if DMS is enabled. True = Enabled. False = Disabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	ADAS_DMS_IS_ENABLED = 0x0909 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if DMS incurred an error condition. True = Error. False = No Error.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_DMS_IS_ERROR = 0x090b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if DMS has registered a driver alert condition.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_DMS_IS_WARNING = 0x090a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if EBA is enabled. True = Enabled. False = Disabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	ADAS_EBA_IS_ENABLED = 0x0906 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if EBA is currently regulating brake pressure. True = Engaged. False = Not Engaged.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_EBA_IS_ENGAGED = 0x0908 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if EBA incurred an error condition. True = Error. False = No Error.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_EBA_IS_ERROR = 0x0907 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if EBD is enabled. True = Enabled. False = Disabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	ADAS_EBD_IS_ENABLED = 0x0903 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if EBD is currently regulating vehicle brakeforce distribution. True = Engaged. False = Not Engaged.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_EBD_IS_ENGAGED = 0x0905 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if EBD incurred an error condition. True = Error. False = No Error.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_EBD_IS_ERROR = 0x0904 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if ESC is enabled. True = Enabled. False = Disabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	ADAS_ESC_IS_ENABLED = 0x08fc + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if ESC is currently regulating vehicle stability. True = Engaged. False = Not Engaged.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_ESC_IS_ENGAGED = 0x08fe + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if ESC incurred an error condition. True = Error. False = No Error.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_ESC_IS_ERROR = 0x08fd + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if the ESC system is detecting strong cross winds. True = Strong cross winds detected. False = No strong cross
	 * winds detected.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_ESC_IS_STRONG_CROSS_WIND_DETECTED = 0x08ff + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Lower bound road friction, as calculated by the ESC system. 5% possibility that road friction is below this value. 0 =
	 * no friction, 100 = maximum friction.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_ESC_ROAD_FRICTION_LOWER_BOUND = 0x0901 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Most probable road friction, as calculated by the ESC system. Exact meaning of most probable is implementation specific.
	 * 0 = no friction, 100 = maximum friction.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_ESC_ROAD_FRICTION_MOST_PROBABLE = 0x0900 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Upper bound road friction, as calculated by the ESC system. 95% possibility that road friction is below this value. 0 =
	 * no friction, 100 = maximum friction.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_ESC_ROAD_FRICTION_UPPER_BOUND = 0x0902 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Auto Power Optimization Flag When set to 'true', the system enables automatic power optimization, dynamically adjusting
	 * the power optimization level based on runtime conditions or features managed by the OEM. When set to 'false', manual
	 * control of the power optimization level is allowed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	ADAS_IS_AUTO_POWER_OPTIMIZE = 0x090d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if lane departure detection system is enabled. True = Enabled. False = Disabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	ADAS_LANE_DEPARTURE_DETECTION_IS_ENABLED = 0x08cf + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if lane departure system incurred an error condition. True = Error. False = No Error.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_LANE_DEPARTURE_DETECTION_IS_ERROR = 0x08d1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if lane departure detection registered a lane departure.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_LANE_DEPARTURE_DETECTION_IS_WARNING = 0x08d0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Distance in meters to detected object
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_FRONT_CENTER_DISTANCE = 0x08db + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Indicates if obstacle sensor system is enabled (i.e. monitoring for obstacles). True = Enabled. False = Disabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_FRONT_CENTER_IS_ENABLED = 0x08d8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if obstacle sensor system incurred an error condition. True = Error. False = No Error.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_FRONT_CENTER_IS_ERROR = 0x08da + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if obstacle sensor system registered an obstacle.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_FRONT_CENTER_IS_WARNING = 0x08d9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Time in milliseconds before potential impact object
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_FRONT_CENTER_TIME_GAP = 0x08dc + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Undefined obstacle warning type would merely alert of presence of obstacle and may measure distance.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_FRONT_CENTER_WARNING_TYPE = 0x08dd + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Distance in meters to detected object
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_FRONT_LEFT_DISTANCE = 0x08d5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Indicates if obstacle sensor system is enabled (i.e. monitoring for obstacles). True = Enabled. False = Disabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_FRONT_LEFT_IS_ENABLED = 0x08d2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if obstacle sensor system incurred an error condition. True = Error. False = No Error.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_FRONT_LEFT_IS_ERROR = 0x08d4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if obstacle sensor system registered an obstacle.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_FRONT_LEFT_IS_WARNING = 0x08d3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Time in milliseconds before potential impact object
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_FRONT_LEFT_TIME_GAP = 0x08d6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Undefined obstacle warning type would merely alert of presence of obstacle and may measure distance.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_FRONT_LEFT_WARNING_TYPE = 0x08d7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Distance in meters to detected object
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_FRONT_RIGHT_DISTANCE = 0x08e1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Indicates if obstacle sensor system is enabled (i.e. monitoring for obstacles). True = Enabled. False = Disabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_FRONT_RIGHT_IS_ENABLED = 0x08de + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if obstacle sensor system incurred an error condition. True = Error. False = No Error.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_FRONT_RIGHT_IS_ERROR = 0x08e0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if obstacle sensor system registered an obstacle.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_FRONT_RIGHT_IS_WARNING = 0x08df + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Time in milliseconds before potential impact object
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_FRONT_RIGHT_TIME_GAP = 0x08e2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Undefined obstacle warning type would merely alert of presence of obstacle and may measure distance.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_FRONT_RIGHT_WARNING_TYPE = 0x08e3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Distance in meters to detected object
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_REAR_CENTER_DISTANCE = 0x08ed + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Indicates if obstacle sensor system is enabled (i.e. monitoring for obstacles). True = Enabled. False = Disabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_REAR_CENTER_IS_ENABLED = 0x08ea + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if obstacle sensor system incurred an error condition. True = Error. False = No Error.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_REAR_CENTER_IS_ERROR = 0x08ec + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if obstacle sensor system registered an obstacle.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_REAR_CENTER_IS_WARNING = 0x08eb + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Time in milliseconds before potential impact object
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_REAR_CENTER_TIME_GAP = 0x08ee + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Undefined obstacle warning type would merely alert of presence of obstacle and may measure distance.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_REAR_CENTER_WARNING_TYPE = 0x08ef + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Distance in meters to detected object
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_REAR_LEFT_DISTANCE = 0x08e7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Indicates if obstacle sensor system is enabled (i.e. monitoring for obstacles). True = Enabled. False = Disabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_REAR_LEFT_IS_ENABLED = 0x08e4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if obstacle sensor system incurred an error condition. True = Error. False = No Error.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_REAR_LEFT_IS_ERROR = 0x08e6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if obstacle sensor system registered an obstacle.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_REAR_LEFT_IS_WARNING = 0x08e5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Time in milliseconds before potential impact object
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_REAR_LEFT_TIME_GAP = 0x08e8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Undefined obstacle warning type would merely alert of presence of obstacle and may measure distance.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_REAR_LEFT_WARNING_TYPE = 0x08e9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Distance in meters to detected object
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_REAR_RIGHT_DISTANCE = 0x08f3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Indicates if obstacle sensor system is enabled (i.e. monitoring for obstacles). True = Enabled. False = Disabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_REAR_RIGHT_IS_ENABLED = 0x08f0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if obstacle sensor system incurred an error condition. True = Error. False = No Error.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_REAR_RIGHT_IS_ERROR = 0x08f2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if obstacle sensor system registered an obstacle.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_REAR_RIGHT_IS_WARNING = 0x08f1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Time in milliseconds before potential impact object
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_REAR_RIGHT_TIME_GAP = 0x08f4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Undefined obstacle warning type would merely alert of presence of obstacle and may measure distance.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_OBSTACLE_DETECTION_REAR_RIGHT_WARNING_TYPE = 0x08f5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Power optimization level for this branch/subsystem. A higher number indicates more aggressive power optimization. Level
	 * 0 indicates that all functionality is enabled, no power optimization enabled. Level 10 indicates most aggressive power
	 * optimization mode, only essential functionality enabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	ADAS_POWER_OPTIMIZE_LEVEL = 0x090c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Indicates the highest level of driving automation according to the SAE J3016 taxonomy the vehicle is capable of.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_SUPPORTED_AUTONOMY_LEVEL = 0x08c7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Indicates if TCS is enabled. True = Enabled. False = Disabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	ADAS_TCS_IS_ENABLED = 0x08f9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if TCS is currently regulating traction. True = Engaged. False = Not Engaged.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_TCS_IS_ENGAGED = 0x08fb + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if TCS incurred an error condition. True = Error. False = No Error.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ADAS_TCS_IS_ERROR = 0x08fa + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * privileged read/write permission. Is ambient light ON or OFF? True=ON, False=OFF.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	AMBIENT_LIGHT = 0x05ae + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Vehicle rotation rate along Y (lateral).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ANGULAR_VELOCITY_PITCH = 0x09c5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Vehicle rotation rate along X (longitudinal).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ANGULAR_VELOCITY_ROLL = 0x09c4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Vehicle rotation rate along Z (vertical).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ANGULAR_VELOCITY_YAW = 0x09c6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * A new trip is considered to start when engine gets enabled (e.g. LowVoltageSystemState in ON or START mode). A trip is
	 * considered to end when engine is no longer enabled. The signal may however keep the value of the last trip until a new
	 * trip is started. Calculation of average speed may exclude periods when the vehicle for example is not moving or
	 * transmission is in neutral.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	AVERAGE_SPEED = 0x09c0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Body type code as defined by ISO 3779.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_BODY_TYPE = 0x0667 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Is item open or closed? True = Fully or partially open. False = Fully closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_HOOD_IS_OPEN = 0x0668 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Relationship between Open/Close and Start/End position is item dependent.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_HOOD_POSITION = 0x0669 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Switch controlling sliding action such as window, sunroof, or blind.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_HOOD_SWITCH = 0x066a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Horn active or inactive. True = Active. False = Inactive.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_HORN_IS_ACTIVE = 0x0675 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Auto Power Optimization Flag When set to 'true', the system enables automatic power optimization, dynamically adjusting
	 * the power optimization level based on runtime conditions or features managed by the OEM. When set to 'false', manual
	 * control of the power optimization level is allowed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_IS_AUTO_POWER_OPTIMIZE = 0x06c1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if light is defect. True = Light is defect. False = Light has no defect.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_LIGHTS_BACKUP_IS_DEFECT = 0x06a4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if light is on or off. True = On. False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_LIGHTS_BACKUP_IS_ON = 0x06a3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if light is defect. True = Light is defect. False = Light has no defect.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_LIGHTS_BEAM_HIGH_IS_DEFECT = 0x06a0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if light is on or off. True = On. False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_LIGHTS_BEAM_HIGH_IS_ON = 0x069f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if light is defect. True = Light is defect. False = Light has no defect.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_LIGHTS_BEAM_LOW_IS_DEFECT = 0x069e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if light is on or off. True = On. False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_LIGHTS_BEAM_LOW_IS_ON = 0x069d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if break-light is active. INACTIVE means lights are off. ACTIVE means lights are on. ADAPTIVE means that
	 * break-light is indicating emergency-breaking.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_LIGHTS_BRAKE_IS_ACTIVE = 0x06ad + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Indicates if light is defect. True = Light is defect. False = Light has no defect.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_LIGHTS_BRAKE_IS_DEFECT = 0x06ae + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if light is defect. True = Light is defect. False = Light has no defect.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_LIGHTS_DIRECTION_INDICATOR_LEFT_IS_DEFECT = 0x06b2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if light is signaling or off. True = signaling. False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_LIGHTS_DIRECTION_INDICATOR_LEFT_IS_SIGNALING = 0x06b1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if light is defect. True = Light is defect. False = Light has no defect.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_LIGHTS_DIRECTION_INDICATOR_RIGHT_IS_DEFECT = 0x06b4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if light is signaling or off. True = signaling. False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_LIGHTS_DIRECTION_INDICATOR_RIGHT_IS_SIGNALING = 0x06b3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if light is defect. True = Light is defect. False = Light has no defect.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_LIGHTS_FOG_FRONT_IS_DEFECT = 0x06aa + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if light is on or off. True = On. False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_LIGHTS_FOG_FRONT_IS_ON = 0x06a9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if light is defect. True = Light is defect. False = Light has no defect.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_LIGHTS_FOG_REAR_IS_DEFECT = 0x06a8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if light is on or off. True = On. False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_LIGHTS_FOG_REAR_IS_ON = 0x06a7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if light is defect. True = Light is defect. False = Light has no defect.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_LIGHTS_HAZARD_IS_DEFECT = 0x06b0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if light is signaling or off. True = signaling. False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_LIGHTS_HAZARD_IS_SIGNALING = 0x06af + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * This signal indicates the status of the switch and does not indicate if low or high beam actually are on. That typically
	 * depends on vehicle logic and other signals like Lights.LightSwitch and Vehicle.LowVoltageSystemState.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_LIGHTS_IS_HIGH_BEAM_SWITCH_ON = 0x069c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if light is defect. True = Light is defect. False = Light has no defect.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_LIGHTS_LICENSE_PLATE_IS_DEFECT = 0x06ac + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if light is on or off. True = On. False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_LIGHTS_LICENSE_PLATE_IS_ON = 0x06ab + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * A vehicle typically does not support all alternatives. Which lights that actually are lit may vary according to vehicle
	 * configuration and local legislation. OFF is typically indicated by 0. POSITION is typically indicated by ISO 7000 symbol
	 * 0456. DAYTIME_RUNNING_LIGHTS (DRL) can be indicated by ISO 7000 symbol 2611. AUTO indicates that vehicle automatically
	 * selects suitable lights. BEAM is typically indicated by ISO 7000 symbol 0083.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_LIGHTS_LIGHT_SWITCH = 0x069b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Indicates if light is defect. True = Light is defect. False = Light has no defect.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_LIGHTS_PARKING_IS_DEFECT = 0x06a6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if light is on or off. True = On. False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_LIGHTS_PARKING_IS_ON = 0x06a5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if light is defect. True = Light is defect. False = Light has no defect.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_LIGHTS_RUNNING_IS_DEFECT = 0x06a2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if light is on or off. True = On. False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_LIGHTS_RUNNING_IS_ON = 0x06a1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is mirror folded? True = Fully or partially folded. False = Fully unfolded.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_MIRRORS_DRIVER_SIDE_IS_FOLDED = 0x06b9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Mirror Heater on or off. True = Heater On. False = Heater Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_MIRRORS_DRIVER_SIDE_IS_HEATING_ON = 0x06b7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is mirror movement locked? True = Locked, mirror will not react to Tilt/Pan change. False = Unlocked.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_MIRRORS_DRIVER_SIDE_IS_LOCKED = 0x06b8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Mirror pan as a percent. 0 = Center Position. 100 = Fully Left Position. -100 = Fully Right Position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_MIRRORS_DRIVER_SIDE_PAN = 0x06b6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Mirror tilt as a percent. 0 = Center Position. 100 = Fully Upward Position. -100 = Fully Downward Position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_MIRRORS_DRIVER_SIDE_TILT = 0x06b5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Is mirror folded? True = Fully or partially folded. False = Fully unfolded.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_MIRRORS_PASSENGER_SIDE_IS_FOLDED = 0x06be + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Mirror Heater on or off. True = Heater On. False = Heater Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_MIRRORS_PASSENGER_SIDE_IS_HEATING_ON = 0x06bc + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is mirror movement locked? True = Locked, mirror will not react to Tilt/Pan change. False = Unlocked.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_MIRRORS_PASSENGER_SIDE_IS_LOCKED = 0x06bd + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Mirror pan as a percent. 0 = Center Position. 100 = Fully Left Position. -100 = Fully Right Position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_MIRRORS_PASSENGER_SIDE_PAN = 0x06bb + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Mirror tilt as a percent. 0 = Center Position. 100 = Fully Upward Position. -100 = Fully Downward Position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_MIRRORS_PASSENGER_SIDE_TILT = 0x06ba + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Power optimization level for this branch/subsystem. A higher number indicates more aggressive power optimization. Level
	 * 0 indicates that all functionality is enabled, no power optimization enabled. Level 10 indicates most aggressive power
	 * optimization mode, only essential functionality enabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_POWER_OPTIMIZE_LEVEL = 0x06c0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Rain intensity. 0 = Dry, No Rain. 100 = Covered.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_RAINDETECTION_INTENSITY = 0x0676 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Rear spoiler position, 0% = Spoiler fully stowed. 100% = Spoiler fully exposed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_REAR_MAIN_SPOILER_POSITION = 0x06bf + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * V4.0 Moved from Vehicle.Cabin.Lights.IsTrunkOn because Trunk is not defined as part of the Cabin.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_TRUNK_FRONT_IS_LIGHT_ON = 0x066b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is item locked or unlocked. True = Locked. False = Unlocked.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_TRUNK_FRONT_IS_LOCKED = 0x066c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is item open or closed? True = Fully or partially open. False = Fully closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_TRUNK_FRONT_IS_OPEN = 0x066d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Relationship between Open/Close and Start/End position is item dependent.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_TRUNK_FRONT_POSITION = 0x066e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Switch controlling sliding action such as window, sunroof, or blind.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_TRUNK_FRONT_SWITCH = 0x066f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * V4.0 Moved from Vehicle.Cabin.Lights.IsTrunkOn because Trunk is not defined as part of the Cabin.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_TRUNK_REAR_IS_LIGHT_ON = 0x0670 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is item locked or unlocked. True = Locked. False = Unlocked.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_TRUNK_REAR_IS_LOCKED = 0x0671 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is item open or closed? True = Fully or partially open. False = Fully closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_TRUNK_REAR_IS_OPEN = 0x0672 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Relationship between Open/Close and Start/End position is item dependent.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_TRUNK_REAR_POSITION = 0x0673 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Switch controlling sliding action such as window, sunroof, or blind.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_TRUNK_REAR_SWITCH = 0x0674 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Windshield heater status. False - off, True - on.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_WINDSHIELD_FRONT_IS_HEATING_ON = 0x0686 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Low level indication for washer fluid. True = Level Low. False = Level OK.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_WINDSHIELD_FRONT_WASHER_FLUID_IS_LEVEL_LOW = 0x0687 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Washer fluid level as a percent. 0 = Empty. 100 = Full.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_WINDSHIELD_FRONT_WASHER_FLUID_LEVEL = 0x0688 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Relative intensity/sensitivity for interval and rain sensor mode as requested by user/driver. Has no significance if
	 * Windshield.Wiping.Mode is OFF/SLOW/MEDIUM/FAST 0 - wipers inactive. 1 - minimum intensity (lowest frequency/sensitivity,
	 * longest interval). 2/3/4/... - higher intensity (higher frequency/sensitivity, shorter interval). Maximum value
	 * supported is vehicle specific.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_WINDSHIELD_FRONT_WIPING_INTENSITY = 0x0678 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Wiper wear status. True = Worn, Replacement recommended or required. False = Not Worn.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_WINDSHIELD_FRONT_WIPING_IS_WIPERS_WORN = 0x0685 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Wiper mode requested by user/driver. INTERVAL indicates intermittent wiping, with fixed time interval between each wipe.
	 * RAIN_SENSOR indicates intermittent wiping based on rain intensity.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_WINDSHIELD_FRONT_WIPING_MODE = 0x0677 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Default parking position might be used as reference position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_WINDSHIELD_FRONT_WIPING_SYSTEM_ACTUAL_POSITION = 0x067c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * May be negative in special situations.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_WINDSHIELD_FRONT_WIPING_SYSTEM_DRIVE_CURRENT = 0x067d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Examples - 0 = Wipers stopped, 80 = Wipers doing 80 cycles per minute (in WIPE mode).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_WINDSHIELD_FRONT_WIPING_SYSTEM_FREQUENCY = 0x067a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Indicates if wiper movement is blocked. True = Movement blocked. False = Movement not blocked.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_WINDSHIELD_FRONT_WIPING_SYSTEM_IS_BLOCKED = 0x0682 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * In continuous wiping between A and B this sensor can be used a trigger to update TargetPosition.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_WINDSHIELD_FRONT_WIPING_SYSTEM_IS_ENDING_WIPE_CYCLE = 0x067f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if wiper system is overheated. True = Wiper system overheated. False = Wiper system not overheated.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_WINDSHIELD_FRONT_WIPING_SYSTEM_IS_OVERHEATED = 0x0683 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if a requested position has been reached. IsPositionReached refers to the previous position in case the
	 * TargetPosition is updated while IsEndingWipeCycle=True. True = Current or Previous TargetPosition reached. False =
	 * Position not (yet) reached, or wipers have moved away from the reached position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_WINDSHIELD_FRONT_WIPING_SYSTEM_IS_POSITION_REACHED = 0x0681 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates system failure. True if wiping is disabled due to system failure.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_WINDSHIELD_FRONT_WIPING_SYSTEM_IS_WIPER_ERROR = 0x0680 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates wiper movement. True if wiper blades are moving. Change of direction shall be considered as IsWiping if wipers
	 * will continue to move directly after the change of direction.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_WINDSHIELD_FRONT_WIPING_SYSTEM_IS_WIPING = 0x067e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Requested mode of wiper system. STOP_HOLD means that the wipers shall move to position given by TargetPosition and then
	 * hold the position. WIPE means that wipers shall move to the position given by TargetPosition and then hold the position
	 * if no new TargetPosition is requested. PLANT_MODE means that wiping is disabled. Exact behavior is vehicle specific.
	 * EMERGENCY_STOP means that wiping shall be immediately stopped without holding the position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_WINDSHIELD_FRONT_WIPING_SYSTEM_MODE = 0x0679 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Default parking position might be used as reference position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_WINDSHIELD_FRONT_WIPING_SYSTEM_TARGET_POSITION = 0x067b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Wiper wear as percent. 0 = No Wear. 100 = Worn. Replacement required. Method for calculating or estimating wiper wear is
	 * vehicle specific. For windshields with multiple wipers the wear reported shall correspond to the most worn wiper.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_WINDSHIELD_FRONT_WIPING_WIPER_WEAR = 0x0684 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Windshield heater status. False - off, True - on.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_WINDSHIELD_REAR_IS_HEATING_ON = 0x0698 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Low level indication for washer fluid. True = Level Low. False = Level OK.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_WINDSHIELD_REAR_WASHER_FLUID_IS_LEVEL_LOW = 0x0699 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Washer fluid level as a percent. 0 = Empty. 100 = Full.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_WINDSHIELD_REAR_WASHER_FLUID_LEVEL = 0x069a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Relative intensity/sensitivity for interval and rain sensor mode as requested by user/driver. Has no significance if
	 * Windshield.Wiping.Mode is OFF/SLOW/MEDIUM/FAST 0 - wipers inactive. 1 - minimum intensity (lowest frequency/sensitivity,
	 * longest interval). 2/3/4/... - higher intensity (higher frequency/sensitivity, shorter interval). Maximum value
	 * supported is vehicle specific.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_WINDSHIELD_REAR_WIPING_INTENSITY = 0x068a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Wiper wear status. True = Worn, Replacement recommended or required. False = Not Worn.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_WINDSHIELD_REAR_WIPING_IS_WIPERS_WORN = 0x0697 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Wiper mode requested by user/driver. INTERVAL indicates intermittent wiping, with fixed time interval between each wipe.
	 * RAIN_SENSOR indicates intermittent wiping based on rain intensity.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_WINDSHIELD_REAR_WIPING_MODE = 0x0689 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Default parking position might be used as reference position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_WINDSHIELD_REAR_WIPING_SYSTEM_ACTUAL_POSITION = 0x068e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * May be negative in special situations.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_WINDSHIELD_REAR_WIPING_SYSTEM_DRIVE_CURRENT = 0x068f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Examples - 0 = Wipers stopped, 80 = Wipers doing 80 cycles per minute (in WIPE mode).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_WINDSHIELD_REAR_WIPING_SYSTEM_FREQUENCY = 0x068c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Indicates if wiper movement is blocked. True = Movement blocked. False = Movement not blocked.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_WINDSHIELD_REAR_WIPING_SYSTEM_IS_BLOCKED = 0x0694 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * In continuous wiping between A and B this sensor can be used a trigger to update TargetPosition.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_WINDSHIELD_REAR_WIPING_SYSTEM_IS_ENDING_WIPE_CYCLE = 0x0691 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if wiper system is overheated. True = Wiper system overheated. False = Wiper system not overheated.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_WINDSHIELD_REAR_WIPING_SYSTEM_IS_OVERHEATED = 0x0695 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates if a requested position has been reached. IsPositionReached refers to the previous position in case the
	 * TargetPosition is updated while IsEndingWipeCycle=True. True = Current or Previous TargetPosition reached. False =
	 * Position not (yet) reached, or wipers have moved away from the reached position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_WINDSHIELD_REAR_WIPING_SYSTEM_IS_POSITION_REACHED = 0x0693 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates system failure. True if wiping is disabled due to system failure.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_WINDSHIELD_REAR_WIPING_SYSTEM_IS_WIPER_ERROR = 0x0692 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates wiper movement. True if wiper blades are moving. Change of direction shall be considered as IsWiping if wipers
	 * will continue to move directly after the change of direction.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_WINDSHIELD_REAR_WIPING_SYSTEM_IS_WIPING = 0x0690 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Requested mode of wiper system. STOP_HOLD means that the wipers shall move to position given by TargetPosition and then
	 * hold the position. WIPE means that wipers shall move to the position given by TargetPosition and then hold the position
	 * if no new TargetPosition is requested. PLANT_MODE means that wiping is disabled. Exact behavior is vehicle specific.
	 * EMERGENCY_STOP means that wiping shall be immediately stopped without holding the position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_WINDSHIELD_REAR_WIPING_SYSTEM_MODE = 0x068b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Default parking position might be used as reference position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	BODY_WINDSHIELD_REAR_WIPING_SYSTEM_TARGET_POSITION = 0x068d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Wiper wear as percent. 0 = No Wear. 100 = Worn. Replacement required. Method for calculating or estimating wiper wear is
	 * vehicle specific. For windshields with multiple wipers the wear reported shall correspond to the most worn wiper.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	BODY_WINDSHIELD_REAR_WIPING_WIPER_WEAR = 0x0696 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Roof status on convertible vehicles.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_CONVERTIBLE_STATUS = 0x08c3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Number of doors in vehicle.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_DOOR_COUNT = 0x0768 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Is door child lock active. True = Door cannot be opened from inside. False = Door can be opened from inside.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_DOOR_ROW1_DRIVER_SIDE_IS_CHILD_LOCK_ACTIVE = 0x073f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is item locked or unlocked. True = Locked. False = Unlocked.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW1_DRIVER_SIDE_IS_LOCKED = 0x0743 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is item open or closed? True = Fully or partially open. False = Fully closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW1_DRIVER_SIDE_IS_OPEN = 0x0744 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Relationship between Open/Close and Start/End position is item dependent.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW1_DRIVER_SIDE_POSITION = 0x0745 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Is item open or closed? True = Fully or partially open. False = Fully closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW1_DRIVER_SIDE_SHADE_IS_OPEN = 0x0740 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Relationship between Open/Close and Start/End position is item dependent.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW1_DRIVER_SIDE_SHADE_POSITION = 0x0741 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Switch controlling sliding action such as window, sunroof, or blind.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW1_DRIVER_SIDE_SHADE_SWITCH = 0x0742 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Switch controlling sliding action such as window, sunroof, or blind.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW1_DRIVER_SIDE_SWITCH = 0x0746 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Is item open or closed? True = Fully or partially open. False = Fully closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW1_DRIVER_SIDE_WINDOW_IS_OPEN = 0x073c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Relationship between Open/Close and Start/End position is item dependent.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW1_DRIVER_SIDE_WINDOW_POSITION = 0x073d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Switch controlling sliding action such as window, sunroof, or blind.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW1_DRIVER_SIDE_WINDOW_SWITCH = 0x073e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Is door child lock active. True = Door cannot be opened from inside. False = Door can be opened from inside.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_DOOR_ROW1_PASSENGER_SIDE_IS_CHILD_LOCK_ACTIVE = 0x074a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is item locked or unlocked. True = Locked. False = Unlocked.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW1_PASSENGER_SIDE_IS_LOCKED = 0x074e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is item open or closed? True = Fully or partially open. False = Fully closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW1_PASSENGER_SIDE_IS_OPEN = 0x074f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Relationship between Open/Close and Start/End position is item dependent.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW1_PASSENGER_SIDE_POSITION = 0x0750 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Is item open or closed? True = Fully or partially open. False = Fully closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW1_PASSENGER_SIDE_SHADE_IS_OPEN = 0x074b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Relationship between Open/Close and Start/End position is item dependent.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW1_PASSENGER_SIDE_SHADE_POSITION = 0x074c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Switch controlling sliding action such as window, sunroof, or blind.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW1_PASSENGER_SIDE_SHADE_SWITCH = 0x074d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Switch controlling sliding action such as window, sunroof, or blind.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW1_PASSENGER_SIDE_SWITCH = 0x0751 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Is item open or closed? True = Fully or partially open. False = Fully closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW1_PASSENGER_SIDE_WINDOW_IS_OPEN = 0x0747 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Relationship between Open/Close and Start/End position is item dependent.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW1_PASSENGER_SIDE_WINDOW_POSITION = 0x0748 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Switch controlling sliding action such as window, sunroof, or blind.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW1_PASSENGER_SIDE_WINDOW_SWITCH = 0x0749 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Is door child lock active. True = Door cannot be opened from inside. False = Door can be opened from inside.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_DOOR_ROW2_DRIVER_SIDE_IS_CHILD_LOCK_ACTIVE = 0x0755 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is item locked or unlocked. True = Locked. False = Unlocked.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW2_DRIVER_SIDE_IS_LOCKED = 0x0759 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is item open or closed? True = Fully or partially open. False = Fully closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW2_DRIVER_SIDE_IS_OPEN = 0x075a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Relationship between Open/Close and Start/End position is item dependent.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW2_DRIVER_SIDE_POSITION = 0x075b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Is item open or closed? True = Fully or partially open. False = Fully closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW2_DRIVER_SIDE_SHADE_IS_OPEN = 0x0756 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Relationship between Open/Close and Start/End position is item dependent.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW2_DRIVER_SIDE_SHADE_POSITION = 0x0757 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Switch controlling sliding action such as window, sunroof, or blind.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW2_DRIVER_SIDE_SHADE_SWITCH = 0x0758 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Switch controlling sliding action such as window, sunroof, or blind.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW2_DRIVER_SIDE_SWITCH = 0x075c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Is item open or closed? True = Fully or partially open. False = Fully closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW2_DRIVER_SIDE_WINDOW_IS_OPEN = 0x0752 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Relationship between Open/Close and Start/End position is item dependent.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW2_DRIVER_SIDE_WINDOW_POSITION = 0x0753 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Switch controlling sliding action such as window, sunroof, or blind.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW2_DRIVER_SIDE_WINDOW_SWITCH = 0x0754 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Is door child lock active. True = Door cannot be opened from inside. False = Door can be opened from inside.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_DOOR_ROW2_PASSENGER_SIDE_IS_CHILD_LOCK_ACTIVE = 0x0760 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is item locked or unlocked. True = Locked. False = Unlocked.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW2_PASSENGER_SIDE_IS_LOCKED = 0x0764 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is item open or closed? True = Fully or partially open. False = Fully closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW2_PASSENGER_SIDE_IS_OPEN = 0x0765 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Relationship between Open/Close and Start/End position is item dependent.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW2_PASSENGER_SIDE_POSITION = 0x0766 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Is item open or closed? True = Fully or partially open. False = Fully closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW2_PASSENGER_SIDE_SHADE_IS_OPEN = 0x0761 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Relationship between Open/Close and Start/End position is item dependent.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW2_PASSENGER_SIDE_SHADE_POSITION = 0x0762 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Switch controlling sliding action such as window, sunroof, or blind.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW2_PASSENGER_SIDE_SHADE_SWITCH = 0x0763 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Switch controlling sliding action such as window, sunroof, or blind.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW2_PASSENGER_SIDE_SWITCH = 0x0767 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Is item open or closed? True = Fully or partially open. False = Fully closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW2_PASSENGER_SIDE_WINDOW_IS_OPEN = 0x075d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Relationship between Open/Close and Start/End position is item dependent.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW2_PASSENGER_SIDE_WINDOW_POSITION = 0x075e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Switch controlling sliding action such as window, sunroof, or blind.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_DOOR_ROW2_PASSENGER_SIDE_WINDOW_SWITCH = 0x075f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Some signals use DriverSide and PassengerSide as instances. If this signal specifies that DriverPosition is LEFT or
	 * MIDDLE, then DriverSide refers to left side and PassengerSide to right side. If this signal specifies that
	 * DriverPosition is RIGHT, then DriverSide refers to right side and PassengerSide to left side.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_DRIVER_POSITION = 0x08c0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Ambient air temperature inside the vehicle.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_HVAC_AMBIENT_AIR_TEMPERATURE = 0x06e0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Is Air conditioning active.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_IS_AIR_CONDITIONING_ACTIVE = 0x06df + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Auto Power Optimization Flag When set to 'true', the system enables automatic power optimization, dynamically adjusting
	 * the power optimization level based on runtime conditions or features managed by the OEM. When set to 'false', manual
	 * control of the power optimization level is allowed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_IS_AUTO_POWER_OPTIMIZE = 0x06e2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is front defroster active.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_IS_FRONT_DEFROSTER_ACTIVE = 0x06dd + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is rear defroster active.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_IS_REAR_DEFROSTER_ACTIVE = 0x06de + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is recirculation active.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_IS_RECIRCULATION_ACTIVE = 0x06dc + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Power optimization level for this branch/subsystem. A higher number indicates more aggressive power optimization. Level
	 * 0 indicates that all functionality is enabled, no power optimization enabled. Level 10 indicates most aggressive power
	 * optimization mode, only essential functionality enabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_POWER_OPTIMIZE_LEVEL = 0x06e1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Direction of airstream
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW1_DRIVER_AIR_DISTRIBUTION = 0x06c6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Fan Speed, 0 = off. 100 = max
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW1_DRIVER_FAN_SPEED = 0x06c4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Temperature
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW1_DRIVER_TEMPERATURE = 0x06c5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Direction of airstream
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW1_PASSENGER_AIR_DISTRIBUTION = 0x06c9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Fan Speed, 0 = off. 100 = max
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW1_PASSENGER_FAN_SPEED = 0x06c7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Temperature
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW1_PASSENGER_TEMPERATURE = 0x06c8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Direction of airstream
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW2_DRIVER_AIR_DISTRIBUTION = 0x06cc + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Fan Speed, 0 = off. 100 = max
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW2_DRIVER_FAN_SPEED = 0x06ca + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Temperature
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW2_DRIVER_TEMPERATURE = 0x06cb + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Direction of airstream
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW2_PASSENGER_AIR_DISTRIBUTION = 0x06cf + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Fan Speed, 0 = off. 100 = max
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW2_PASSENGER_FAN_SPEED = 0x06cd + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Temperature
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW2_PASSENGER_TEMPERATURE = 0x06ce + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Direction of airstream
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW3_DRIVER_AIR_DISTRIBUTION = 0x06d2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Fan Speed, 0 = off. 100 = max
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW3_DRIVER_FAN_SPEED = 0x06d0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Temperature
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW3_DRIVER_TEMPERATURE = 0x06d1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Direction of airstream
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW3_PASSENGER_AIR_DISTRIBUTION = 0x06d5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Fan Speed, 0 = off. 100 = max
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW3_PASSENGER_FAN_SPEED = 0x06d3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Temperature
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW3_PASSENGER_TEMPERATURE = 0x06d4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Direction of airstream
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW4_DRIVER_AIR_DISTRIBUTION = 0x06d8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Fan Speed, 0 = off. 100 = max
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW4_DRIVER_FAN_SPEED = 0x06d6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Temperature
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW4_DRIVER_TEMPERATURE = 0x06d7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Direction of airstream
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW4_PASSENGER_AIR_DISTRIBUTION = 0x06db + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Fan Speed, 0 = off. 100 = max
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW4_PASSENGER_FAN_SPEED = 0x06d9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Temperature
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_HVAC_STATION_ROW4_PASSENGER_TEMPERATURE = 0x06da + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * The value 0 does not necessarily correspond to a turned off HMI, as it may not be allowed/supported to turn off the HMI
	 * completely.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_HMI_BRIGHTNESS = 0x0700 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * ISO 639-1 standard language code for the current HMI
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_INFOTAINMENT_HMI_CURRENT_LANGUAGE = 0x06f4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Date format used in the current HMI
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_HMI_DATE_FORMAT = 0x06f6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Current display theme
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_HMI_DAY_NIGHT_MODE = 0x0701 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Display shall be turned off at HMI.LastActionTime + HMI.DisplayOffDuration, unless HMI.IsScreenAlwaysOn==True.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_HMI_DISPLAY_OFF_DURATION = 0x0704 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Distance unit used in the current HMI
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_HMI_DISTANCE_UNIT = 0x06f8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * EV fuel economy unit used in the current HMI
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_HMI_EVECONOMY_UNITS = 0x06fb + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Ampere hours is by definition not an energy unit, but can be used as a measurement of energy if the voltage, like
	 * nominal voltage of the battery, is known.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_HMI_EVENERGY_UNITS = 0x06ff + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Font size used in the current HMI
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_HMI_FONT_SIZE = 0x06f5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Fuel economy unit used in the current HMI
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_HMI_FUEL_ECONOMY_UNITS = 0x06fa + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Fuel volume unit used in the current HMI
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_HMI_FUEL_VOLUME_UNIT = 0x06f9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Used to prevent the screen going black if no action placed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_HMI_IS_SCREEN_ALWAYS_ON = 0x0702 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Time for last hmi action, formatted according to ISO 8601 with UTC time zone.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_INFOTAINMENT_HMI_LAST_ACTION_TIME = 0x0703 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Speed unit used in the current HMI
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_HMI_SPEED_UNIT = 0x06fe + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Temperature unit used in the current HMI
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_HMI_TEMPERATURE_UNIT = 0x06fc + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Time format used in the current HMI
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_HMI_TIME_FORMAT = 0x06f7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Tire pressure unit used in the current HMI
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_HMI_TIRE_PRESSURE_UNIT = 0x06fd + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Auto Power Optimization Flag When set to 'true', the system enables automatic power optimization, dynamically adjusting
	 * the power optimization level based on runtime conditions or features managed by the OEM. When set to 'false', manual
	 * control of the power optimization level is allowed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_IS_AUTO_POWER_OPTIMIZE = 0x070b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Tells if the media was
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_MEDIA_ACTION = 0x06e3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * URI of suggested media that was declined
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_INFOTAINMENT_MEDIA_DECLINED_URI = 0x06eb + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Name of album being played
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_INFOTAINMENT_MEDIA_PLAYED_ALBUM = 0x06e7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Name of artist being played
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_INFOTAINMENT_MEDIA_PLAYED_ARTIST = 0x06e6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Name of genre being played
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_INFOTAINMENT_MEDIA_PLAYED_GENRE = 0x06e5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * The normal playback rate is multiplied by this value to obtain the current rate, so a value of 1.0 indicates normal
	 * speed. Values of lower than 1.0 make the media play slower than normal. Values of higher than 1.0 make the media play
	 * faster than normal.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_MEDIA_PLAYED_PLAYBACK_RATE = 0x06ea + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Media selected for playback
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_MEDIA_PLAYED_SOURCE = 0x06e4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Name of track being played
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_INFOTAINMENT_MEDIA_PLAYED_TRACK = 0x06e8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * User Resource associated with the media
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_INFOTAINMENT_MEDIA_PLAYED_URI = 0x06e9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * URI of suggested media that was selected
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_MEDIA_SELECTED_URI = 0x06ec + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Current Media Volume
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_MEDIA_VOLUME = 0x06ed + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Latitude of destination in WGS 84 geodetic coordinates.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_NAVIGATION_DESTINATION_SET_LATITUDE = 0x06ee + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Longitude of destination in WGS 84 geodetic coordinates.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_NAVIGATION_DESTINATION_SET_LONGITUDE = 0x06ef + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * ETC indicates a voice alternative not covered by the explicitly listed alternatives.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_NAVIGATION_GUIDANCE_VOICE = 0x06f2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * If true, then auto-scaling mode is used. If false, then manual-scaling mode is used.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_NAVIGATION_MAP_IS_AUTO_SCALE_MODE_USED = 0x06f3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Navigation mute state that was selected.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_NAVIGATION_MUTE = 0x06f0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Current navigation volume
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_NAVIGATION_VOLUME = 0x06f1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Power optimization level for this branch/subsystem. A higher number indicates more aggressive power optimization. Level
	 * 0 indicates that all functionality is enabled, no power optimization enabled. Level 10 indicates most aggressive power
	 * optimization mode, only essential functionality enabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_POWER_OPTIMIZE_LEVEL = 0x070a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * NONE indicates that projection is not supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_SMARTPHONE_PROJECTION_ACTIVE = 0x0705 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Smartphone projection exposes or controls specific applications on the Smartphone on the vehicle infotainment system.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_SMARTPHONE_PROJECTION_SOURCE = 0x0706 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Supportable list for projection.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_INFOTAINMENT_SMARTPHONE_PROJECTION_SUPPORTED_MODE = 0x0707 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * NONE indicates that mirroring is not supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_SMARTPHONE_SCREEN_MIRRORING_ACTIVE = 0x0708 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Connectivity source selected for mirroring.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_INFOTAINMENT_SMARTPHONE_SCREEN_MIRRORING_SOURCE = 0x0709 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Auto Power Optimization Flag When set to 'true', the system enables automatic power optimization, dynamically adjusting
	 * the power optimization level based on runtime conditions or features managed by the OEM. When set to 'false', manual
	 * control of the power optimization level is allowed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_IS_AUTO_POWER_OPTIMIZE = 0x08c5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Window child lock refers to the functionality to disable the move window button next to most windows, so that they only
	 * can be operated by the driver.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_IS_WINDOW_CHILD_LOCK_ENGAGED = 0x0769 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * For example; "#C0C0C0" = Silver, "#FFD700" = Gold, "#000000" = Black, "#FFFFFF" = White, etc.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_AMBIENT_LIGHT_ROW1_DRIVER_SIDE_COLOR = 0x072e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Minimum value cannot be zero as on/off is controlled by the actuator IsLightOn. V4.0 moved from
	 * Cabin.Lights.AmbientLight.Intensity to enable individual control of lights via the SingleConfigurableLight.vspec.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_AMBIENT_LIGHT_ROW1_DRIVER_SIDE_INTENSITY = 0x072d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Indicates whether the light is turned on. True = On, False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_AMBIENT_LIGHT_ROW1_DRIVER_SIDE_IS_LIGHT_ON = 0x072c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * For example; "#C0C0C0" = Silver, "#FFD700" = Gold, "#000000" = Black, "#FFFFFF" = White, etc.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_AMBIENT_LIGHT_ROW1_PASSENGER_SIDE_COLOR = 0x0731 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Minimum value cannot be zero as on/off is controlled by the actuator IsLightOn. V4.0 moved from
	 * Cabin.Lights.AmbientLight.Intensity to enable individual control of lights via the SingleConfigurableLight.vspec.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_AMBIENT_LIGHT_ROW1_PASSENGER_SIDE_INTENSITY = 0x0730 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Indicates whether the light is turned on. True = On, False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_AMBIENT_LIGHT_ROW1_PASSENGER_SIDE_IS_LIGHT_ON = 0x072f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * For example; "#C0C0C0" = Silver, "#FFD700" = Gold, "#000000" = Black, "#FFFFFF" = White, etc.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_AMBIENT_LIGHT_ROW2_DRIVER_SIDE_COLOR = 0x0734 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Minimum value cannot be zero as on/off is controlled by the actuator IsLightOn. V4.0 moved from
	 * Cabin.Lights.AmbientLight.Intensity to enable individual control of lights via the SingleConfigurableLight.vspec.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_AMBIENT_LIGHT_ROW2_DRIVER_SIDE_INTENSITY = 0x0733 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Indicates whether the light is turned on. True = On, False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_AMBIENT_LIGHT_ROW2_DRIVER_SIDE_IS_LIGHT_ON = 0x0732 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * For example; "#C0C0C0" = Silver, "#FFD700" = Gold, "#000000" = Black, "#FFFFFF" = White, etc.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_AMBIENT_LIGHT_ROW2_PASSENGER_SIDE_COLOR = 0x0737 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Minimum value cannot be zero as on/off is controlled by the actuator IsLightOn. V4.0 moved from
	 * Cabin.Lights.AmbientLight.Intensity to enable individual control of lights via the SingleConfigurableLight.vspec.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_AMBIENT_LIGHT_ROW2_PASSENGER_SIDE_INTENSITY = 0x0736 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Indicates whether the light is turned on. True = On, False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_AMBIENT_LIGHT_ROW2_PASSENGER_SIDE_IS_LIGHT_ON = 0x0735 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * For example; "#C0C0C0" = Silver, "#FFD700" = Gold, "#000000" = Black, "#FFFFFF" = White, etc.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_INTERACTIVE_LIGHT_BAR_COLOR = 0x073b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Default and allowed values are OEM-specific and should be defined accordingly (e.g. with the use of overlays).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_INTERACTIVE_LIGHT_BAR_EFFECT = 0x0738 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Minimum value cannot be zero as on/off is controlled by the actuator IsLightOn. V4.0 moved from
	 * Cabin.Lights.AmbientLight.Intensity to enable individual control of lights via the SingleConfigurableLight.vspec.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_INTERACTIVE_LIGHT_BAR_INTENSITY = 0x073a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Indicates whether the light is turned on. True = On, False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_INTERACTIVE_LIGHT_BAR_IS_LIGHT_ON = 0x0739 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is central dome light on
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_IS_DOME_ON = 0x0712 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is glove box light on
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_IS_GLOVE_BOX_ON = 0x0711 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * V4.0 named changed from "AmbientLight" to "PerceivedAmbientLight". This is a read-only property that refers to the pre-
	 * existing light (e.g., natural light). If you are looking for the in-cabin decorative lights that sometimes are also
	 * called "AmbientLights", please refer to the branch Vehicle.Cabin.Light.AmbientLight.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_LIGHT_PERCEIVED_AMBIENT_LIGHT = 0x0713 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * For example; "#C0C0C0" = Silver, "#FFD700" = Gold, "#000000" = Black, "#FFFFFF" = White, etc.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW1_DRIVER_SIDE_COLOR = 0x0716 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Minimum value cannot be zero as on/off is controlled by the actuator IsLightOn. V4.0 moved from
	 * Cabin.Lights.AmbientLight.Intensity to enable individual control of lights via the SingleConfigurableLight.vspec.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW1_DRIVER_SIDE_INTENSITY = 0x0715 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Indicates whether the light is turned on. True = On, False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW1_DRIVER_SIDE_IS_LIGHT_ON = 0x0714 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * For example; "#C0C0C0" = Silver, "#FFD700" = Gold, "#000000" = Black, "#FFFFFF" = White, etc.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW1_PASSENGER_SIDE_COLOR = 0x0719 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Minimum value cannot be zero as on/off is controlled by the actuator IsLightOn. V4.0 moved from
	 * Cabin.Lights.AmbientLight.Intensity to enable individual control of lights via the SingleConfigurableLight.vspec.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW1_PASSENGER_SIDE_INTENSITY = 0x0718 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Indicates whether the light is turned on. True = On, False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW1_PASSENGER_SIDE_IS_LIGHT_ON = 0x0717 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * For example; "#C0C0C0" = Silver, "#FFD700" = Gold, "#000000" = Black, "#FFFFFF" = White, etc.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW2_DRIVER_SIDE_COLOR = 0x071c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Minimum value cannot be zero as on/off is controlled by the actuator IsLightOn. V4.0 moved from
	 * Cabin.Lights.AmbientLight.Intensity to enable individual control of lights via the SingleConfigurableLight.vspec.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW2_DRIVER_SIDE_INTENSITY = 0x071b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Indicates whether the light is turned on. True = On, False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW2_DRIVER_SIDE_IS_LIGHT_ON = 0x071a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * For example; "#C0C0C0" = Silver, "#FFD700" = Gold, "#000000" = Black, "#FFFFFF" = White, etc.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW2_PASSENGER_SIDE_COLOR = 0x071f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Minimum value cannot be zero as on/off is controlled by the actuator IsLightOn. V4.0 moved from
	 * Cabin.Lights.AmbientLight.Intensity to enable individual control of lights via the SingleConfigurableLight.vspec.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW2_PASSENGER_SIDE_INTENSITY = 0x071e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Indicates whether the light is turned on. True = On, False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW2_PASSENGER_SIDE_IS_LIGHT_ON = 0x071d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * For example; "#C0C0C0" = Silver, "#FFD700" = Gold, "#000000" = Black, "#FFFFFF" = White, etc.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW3_DRIVER_SIDE_COLOR = 0x0722 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Minimum value cannot be zero as on/off is controlled by the actuator IsLightOn. V4.0 moved from
	 * Cabin.Lights.AmbientLight.Intensity to enable individual control of lights via the SingleConfigurableLight.vspec.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW3_DRIVER_SIDE_INTENSITY = 0x0721 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Indicates whether the light is turned on. True = On, False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW3_DRIVER_SIDE_IS_LIGHT_ON = 0x0720 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * For example; "#C0C0C0" = Silver, "#FFD700" = Gold, "#000000" = Black, "#FFFFFF" = White, etc.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW3_PASSENGER_SIDE_COLOR = 0x0725 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Minimum value cannot be zero as on/off is controlled by the actuator IsLightOn. V4.0 moved from
	 * Cabin.Lights.AmbientLight.Intensity to enable individual control of lights via the SingleConfigurableLight.vspec.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW3_PASSENGER_SIDE_INTENSITY = 0x0724 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Indicates whether the light is turned on. True = On, False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW3_PASSENGER_SIDE_IS_LIGHT_ON = 0x0723 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * For example; "#C0C0C0" = Silver, "#FFD700" = Gold, "#000000" = Black, "#FFFFFF" = White, etc.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW4_DRIVER_SIDE_COLOR = 0x0728 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Minimum value cannot be zero as on/off is controlled by the actuator IsLightOn. V4.0 moved from
	 * Cabin.Lights.AmbientLight.Intensity to enable individual control of lights via the SingleConfigurableLight.vspec.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW4_DRIVER_SIDE_INTENSITY = 0x0727 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Indicates whether the light is turned on. True = On, False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW4_DRIVER_SIDE_IS_LIGHT_ON = 0x0726 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * For example; "#C0C0C0" = Silver, "#FFD700" = Gold, "#000000" = Black, "#FFFFFF" = White, etc.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW4_PASSENGER_SIDE_COLOR = 0x072b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Minimum value cannot be zero as on/off is controlled by the actuator IsLightOn. V4.0 moved from
	 * Cabin.Lights.AmbientLight.Intensity to enable individual control of lights via the SingleConfigurableLight.vspec.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW4_PASSENGER_SIDE_INTENSITY = 0x072a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Indicates whether the light is turned on. True = On, False = Off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_LIGHT_SPOTLIGHT_ROW4_PASSENGER_SIDE_IS_LIGHT_ON = 0x0729 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Power optimization level for this branch/subsystem. A higher number indicates more aggressive power optimization. Level
	 * 0 indicates that all functionality is enabled, no power optimization enabled. Level 10 indicates most aggressive power
	 * optimization mode, only essential functionality enabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_POWER_OPTIMIZE_LEVEL = 0x08c4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Dimming level of rear-view mirror. 0 = Undimmed. 100 = Fully dimmed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_REARVIEW_MIRROR_DIMMING_LEVEL = 0x0710 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Is item open or closed? True = Fully or partially open. False = Fully closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_REAR_SHADE_IS_OPEN = 0x011c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Relationship between Open/Close and Start/End position is item dependent.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_REAR_SHADE_POSITION = 0x06c2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Switch controlling sliding action such as window, sunroof, or blind.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_REAR_SHADE_SWITCH = 0x06c3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Default value corresponds to two seats in front row and 3 seats in second row.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_POS_COUNT = 0x08c2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32_VEC,

	/**
	 * Airbag deployment status. True = Airbag deployed. False = Airbag not deployed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_AIRBAG_IS_DEPLOYED = 0x0795 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Airbag enabled status. True = Airbag enabled. False = Airbag not enabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_AIRBAG_IS_ENABLED = 0x0794 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Bottom lumbar bsupport (in/out position). 0 = Innermost position. 100 = Outermost position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_BACKREST_BOTTOM_LUMBAR_SUPPORT = 0x0779 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_BACKREST_HEATING_COOLING = 0x0787 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_BACKREST_IS_LESS_LUMBAR_SUPPORT_SWITCH_ENGAGED = 0x0782 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.SideBolsterSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_BACKREST_IS_LESS_SIDE_BOLSTER_SUPPORT_SWITCH_ENGAGED = 0x0786 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_BACKREST_IS_LUMBAR_DOWN_SWITCH_ENGAGED = 0x0784 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_BACKREST_IS_LUMBAR_UP_SWITCH_ENGAGED = 0x0783 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_BACKREST_IS_MORE_LUMBAR_SUPPORT_SWITCH_ENGAGED = 0x0781 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.SideBolsterSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_BACKREST_IS_MORE_SIDE_BOLSTER_SUPPORT_SWITCH_ENGAGED = 0x0785 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.Recline).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_BACKREST_IS_RECLINE_BACKWARD_SWITCH_ENGAGED = 0x0780 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.Recline).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_BACKREST_IS_RECLINE_FORWARD_SWITCH_ENGAGED = 0x077f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Height of lumbar support. Position is relative within available movable range of the lumbar support. 0 = Lowermost
	 * position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_BACKREST_LUMBAR_HEIGHT = 0x077a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * A vehicle should typically either use this generic lumbar signal or the more specified top/mid/bottom signals.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_BACKREST_LUMBAR_SUPPORT = 0x0776 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Mid lumbar support (in/out position). 0 = Innermost position. 100 = Outermost position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_BACKREST_MID_LUMBAR_SUPPORT = 0x0778 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Seat z-axis depends on seat tilt. This means that movement of backrest due to seat tilting will not affect
	 * Backrest.Recline as long as the angle between Seating and Backrest are constant. Absolute recline relative to vehicle
	 * z-axis can be calculated as Tilt + Backrest.Recline.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_BACKREST_RECLINE = 0x0775 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Side bolster support. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_BACKREST_SIDE_BOLSTER_SUPPORT = 0x077b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Side bolster support left. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_BACKREST_SIDE_BOLSTER_SUPPORT_LEFT = 0x077c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Side bolster support right. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_BACKREST_SIDE_BOLSTER_SUPPORT_RIGHT = 0x077d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Top lumbar support (in/out position). 0 = Innermost position. 100 = Outermost position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_BACKREST_TOP_LUMBAR_SUPPORT = 0x0777 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Upper shoulder support. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_BACKREST_UPPER_SHOULDER_SUPPORT = 0x077e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Headrest angle, relative to backrest, 0 degrees if parallel to backrest, Positive degrees = tilted forward.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_HEADREST_ANGLE = 0x078f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Position of headrest relative to movable range of the head rest. 0 = Bottommost position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_HEADREST_HEIGHT = 0x078e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Headrest.Angle).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_HEADREST_IS_BACKWARD_SWITCH_ENGAGED = 0x0793 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Headrest.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_HEADREST_IS_DOWN_SWITCH_ENGAGED = 0x0791 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Headrest.Angle).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_HEADREST_IS_FORWARD_SWITCH_ENGAGED = 0x0792 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Headrest.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_HEADREST_IS_UP_SWITCH_ENGAGED = 0x0790 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_HEATING_COOLING = 0x07a2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Seat position on vehicle z-axis. Position is relative within available movable range of the seating. 0 = Lowermost
	 * position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_HEIGHT = 0x0773 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Position).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_IS_BACKWARD_SWITCH_ENGAGED = 0x079b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is the belt engaged.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_IS_BELTED = 0x076b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Heating).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_IS_COOLER_SWITCH_ENGAGED = 0x0799 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.MassageLevel).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_IS_DECREASE_MASSAGE_LEVEL_SWITCH_ENGAGED = 0x07a1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_IS_DOWN_SWITCH_ENGAGED = 0x079d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Position).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_IS_FORWARD_SWITCH_ENGAGED = 0x079a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.MassageLevel).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_IS_INCREASE_MASSAGE_LEVEL_SWITCH_ENGAGED = 0x07a0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Tilt).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_IS_TILT_BACKWARD_SWITCH_ENGAGED = 0x079f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Tilt).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_IS_TILT_FORWARD_SWITCH_ENGAGED = 0x079e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_IS_UP_SWITCH_ENGAGED = 0x079c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Heating).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_IS_WARMER_SWITCH_ENGAGED = 0x0798 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * True if the seat have the massage capability
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_MASSAGE_IS_AVAILABLE = 0x076d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Seat massage level. 0 = off. 100 = max massage.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_MASSAGE_LEVEL = 0x076e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Massage status.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_MASSAGE_STATUS = 0x076f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * OEMs may define a list of identifiers for supported massage types using the allowed keyword. Type of massage.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_MASSAGE_SUPPORTED_TYPES = 0x0770 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * OEMs may define a list of identifiers for supported massage types using the allowed keyword. Type of massage active.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_MASSAGE_TYPE_ACTIVE = 0x0771 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Speed of the fan.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_NECK_SCARF_FAN_SPEED = 0x0797 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_NECK_SCARF_HEATING_COOLING = 0x0796 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Occupancy status of the seat.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_OCCUPANCY_STATUS = 0x076a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Seat position on vehicle x-axis. Position is relative to the frontmost position supported by the seat. 0 = Frontmost
	 * position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_POSITION = 0x0772 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_SEATING_HEATING_COOLING = 0x078d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Seating.Length).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_SEATING_IS_BACKWARD_SWITCH_ENGAGED = 0x078c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is switch to increase seating length engaged.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_SEATING_IS_FORWARD_SWITCH_ENGAGED = 0x078b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Length adjustment of seating. 0 = Adjustable part of seating in rearmost position (Shortest length of seating).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_SEATING_LENGTH = 0x0788 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Seat bottom side bolster support left. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_SEATING_SIDE_BOLSTER_SUPPORT_LEFT = 0x078a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Seat bottom side bolster support right. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_SEATING_SIDE_BOLSTER_SUPPORT_RIGHT = 0x0789 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Seat belt position on vehicle z-axis. Position is relative within available movable range of the seat belt. 0 =
	 * Lowermost position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_SEAT_BELT_HEIGHT = 0x076c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * In VSS it is assumed that tilting a seat affects both seating (seat bottom) and backrest, i.e. the angle between seating
	 * and backrest will not be affected when changing Tilt.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_DRIVER_SIDE_TILT = 0x0774 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Airbag deployment status. True = Airbag deployed. False = Airbag not deployed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_AIRBAG_IS_DEPLOYED = 0x07ce + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Airbag enabled status. True = Airbag enabled. False = Airbag not enabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_AIRBAG_IS_ENABLED = 0x07cd + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Bottom lumbar bsupport (in/out position). 0 = Innermost position. 100 = Outermost position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_BACKREST_BOTTOM_LUMBAR_SUPPORT = 0x07b2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_BACKREST_HEATING_COOLING = 0x07c0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_BACKREST_IS_LESS_LUMBAR_SUPPORT_SWITCH_ENGAGED = 0x07bb + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.SideBolsterSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_BACKREST_IS_LESS_SIDE_BOLSTER_SUPPORT_SWITCH_ENGAGED = 0x07bf + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_BACKREST_IS_LUMBAR_DOWN_SWITCH_ENGAGED = 0x07bd + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_BACKREST_IS_LUMBAR_UP_SWITCH_ENGAGED = 0x07bc + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_BACKREST_IS_MORE_LUMBAR_SUPPORT_SWITCH_ENGAGED = 0x07ba + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.SideBolsterSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_BACKREST_IS_MORE_SIDE_BOLSTER_SUPPORT_SWITCH_ENGAGED = 0x07be + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.Recline).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_BACKREST_IS_RECLINE_BACKWARD_SWITCH_ENGAGED = 0x07b9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.Recline).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_BACKREST_IS_RECLINE_FORWARD_SWITCH_ENGAGED = 0x07b8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Height of lumbar support. Position is relative within available movable range of the lumbar support. 0 = Lowermost
	 * position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_BACKREST_LUMBAR_HEIGHT = 0x07b3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * A vehicle should typically either use this generic lumbar signal or the more specified top/mid/bottom signals.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_BACKREST_LUMBAR_SUPPORT = 0x07af + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Mid lumbar support (in/out position). 0 = Innermost position. 100 = Outermost position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_BACKREST_MID_LUMBAR_SUPPORT = 0x07b1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Seat z-axis depends on seat tilt. This means that movement of backrest due to seat tilting will not affect
	 * Backrest.Recline as long as the angle between Seating and Backrest are constant. Absolute recline relative to vehicle
	 * z-axis can be calculated as Tilt + Backrest.Recline.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_BACKREST_RECLINE = 0x07ae + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Side bolster support. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_BACKREST_SIDE_BOLSTER_SUPPORT = 0x07b4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Side bolster support left. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_BACKREST_SIDE_BOLSTER_SUPPORT_LEFT = 0x07b5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Side bolster support right. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_BACKREST_SIDE_BOLSTER_SUPPORT_RIGHT = 0x07b6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Top lumbar support (in/out position). 0 = Innermost position. 100 = Outermost position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_BACKREST_TOP_LUMBAR_SUPPORT = 0x07b0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Upper shoulder support. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_BACKREST_UPPER_SHOULDER_SUPPORT = 0x07b7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Headrest angle, relative to backrest, 0 degrees if parallel to backrest, Positive degrees = tilted forward.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_HEADREST_ANGLE = 0x07c8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Position of headrest relative to movable range of the head rest. 0 = Bottommost position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_HEADREST_HEIGHT = 0x07c7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Headrest.Angle).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_HEADREST_IS_BACKWARD_SWITCH_ENGAGED = 0x07cc + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Headrest.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_HEADREST_IS_DOWN_SWITCH_ENGAGED = 0x07ca + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Headrest.Angle).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_HEADREST_IS_FORWARD_SWITCH_ENGAGED = 0x07cb + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Headrest.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_HEADREST_IS_UP_SWITCH_ENGAGED = 0x07c9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_HEATING_COOLING = 0x07db + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Seat position on vehicle z-axis. Position is relative within available movable range of the seating. 0 = Lowermost
	 * position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_HEIGHT = 0x07ac + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Position).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_IS_BACKWARD_SWITCH_ENGAGED = 0x07d4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is the belt engaged.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_IS_BELTED = 0x07a4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Heating).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_IS_COOLER_SWITCH_ENGAGED = 0x07d2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.MassageLevel).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_IS_DECREASE_MASSAGE_LEVEL_SWITCH_ENGAGED = 0x07da + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_IS_DOWN_SWITCH_ENGAGED = 0x07d6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Position).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_IS_FORWARD_SWITCH_ENGAGED = 0x07d3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.MassageLevel).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_IS_INCREASE_MASSAGE_LEVEL_SWITCH_ENGAGED = 0x07d9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Tilt).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_IS_TILT_BACKWARD_SWITCH_ENGAGED = 0x07d8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Tilt).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_IS_TILT_FORWARD_SWITCH_ENGAGED = 0x07d7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_IS_UP_SWITCH_ENGAGED = 0x07d5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Heating).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_IS_WARMER_SWITCH_ENGAGED = 0x07d1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * True if the seat have the massage capability
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_MASSAGE_IS_AVAILABLE = 0x07a6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Seat massage level. 0 = off. 100 = max massage.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_MASSAGE_LEVEL = 0x07a7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Massage status.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_MASSAGE_STATUS = 0x07a8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * OEMs may define a list of identifiers for supported massage types using the allowed keyword. Type of massage.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_MASSAGE_SUPPORTED_TYPES = 0x07a9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * OEMs may define a list of identifiers for supported massage types using the allowed keyword. Type of massage active.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_MASSAGE_TYPE_ACTIVE = 0x07aa + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Speed of the fan.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_NECK_SCARF_FAN_SPEED = 0x07d0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_NECK_SCARF_HEATING_COOLING = 0x07cf + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Occupancy status of the seat.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_OCCUPANCY_STATUS = 0x07a3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Seat position on vehicle x-axis. Position is relative to the frontmost position supported by the seat. 0 = Frontmost
	 * position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_POSITION = 0x07ab + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_SEATING_HEATING_COOLING = 0x07c6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Seating.Length).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_SEATING_IS_BACKWARD_SWITCH_ENGAGED = 0x07c5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is switch to increase seating length engaged.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_SEATING_IS_FORWARD_SWITCH_ENGAGED = 0x07c4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Length adjustment of seating. 0 = Adjustable part of seating in rearmost position (Shortest length of seating).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_SEATING_LENGTH = 0x07c1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Seat bottom side bolster support left. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_SEATING_SIDE_BOLSTER_SUPPORT_LEFT = 0x07c3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Seat bottom side bolster support right. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_SEATING_SIDE_BOLSTER_SUPPORT_RIGHT = 0x07c2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Seat belt position on vehicle z-axis. Position is relative within available movable range of the seat belt. 0 =
	 * Lowermost position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_SEAT_BELT_HEIGHT = 0x07a5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * In VSS it is assumed that tilting a seat affects both seating (seat bottom) and backrest, i.e. the angle between seating
	 * and backrest will not be affected when changing Tilt.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_MIDDLE_TILT = 0x07ad + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Airbag deployment status. True = Airbag deployed. False = Airbag not deployed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_AIRBAG_IS_DEPLOYED = 0x0807 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Airbag enabled status. True = Airbag enabled. False = Airbag not enabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_AIRBAG_IS_ENABLED = 0x0806 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Bottom lumbar bsupport (in/out position). 0 = Innermost position. 100 = Outermost position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_BACKREST_BOTTOM_LUMBAR_SUPPORT = 0x07eb + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_BACKREST_HEATING_COOLING = 0x07f9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_BACKREST_IS_LESS_LUMBAR_SUPPORT_SWITCH_ENGAGED = 0x07f4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.SideBolsterSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_BACKREST_IS_LESS_SIDE_BOLSTER_SUPPORT_SWITCH_ENGAGED = 0x07f8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_BACKREST_IS_LUMBAR_DOWN_SWITCH_ENGAGED = 0x07f6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_BACKREST_IS_LUMBAR_UP_SWITCH_ENGAGED = 0x07f5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_BACKREST_IS_MORE_LUMBAR_SUPPORT_SWITCH_ENGAGED = 0x07f3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.SideBolsterSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_BACKREST_IS_MORE_SIDE_BOLSTER_SUPPORT_SWITCH_ENGAGED = 0x07f7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.Recline).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_BACKREST_IS_RECLINE_BACKWARD_SWITCH_ENGAGED = 0x07f2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.Recline).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_BACKREST_IS_RECLINE_FORWARD_SWITCH_ENGAGED = 0x07f1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Height of lumbar support. Position is relative within available movable range of the lumbar support. 0 = Lowermost
	 * position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_BACKREST_LUMBAR_HEIGHT = 0x07ec + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * A vehicle should typically either use this generic lumbar signal or the more specified top/mid/bottom signals.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_BACKREST_LUMBAR_SUPPORT = 0x07e8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Mid lumbar support (in/out position). 0 = Innermost position. 100 = Outermost position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_BACKREST_MID_LUMBAR_SUPPORT = 0x07ea + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Seat z-axis depends on seat tilt. This means that movement of backrest due to seat tilting will not affect
	 * Backrest.Recline as long as the angle between Seating and Backrest are constant. Absolute recline relative to vehicle
	 * z-axis can be calculated as Tilt + Backrest.Recline.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_BACKREST_RECLINE = 0x07e7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Side bolster support. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_BACKREST_SIDE_BOLSTER_SUPPORT = 0x07ed + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Side bolster support left. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_BACKREST_SIDE_BOLSTER_SUPPORT_LEFT = 0x07ee + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Side bolster support right. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_BACKREST_SIDE_BOLSTER_SUPPORT_RIGHT = 0x07ef + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Top lumbar support (in/out position). 0 = Innermost position. 100 = Outermost position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_BACKREST_TOP_LUMBAR_SUPPORT = 0x07e9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Upper shoulder support. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_BACKREST_UPPER_SHOULDER_SUPPORT = 0x07f0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Headrest angle, relative to backrest, 0 degrees if parallel to backrest, Positive degrees = tilted forward.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_HEADREST_ANGLE = 0x0801 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Position of headrest relative to movable range of the head rest. 0 = Bottommost position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_HEADREST_HEIGHT = 0x0800 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Headrest.Angle).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_HEADREST_IS_BACKWARD_SWITCH_ENGAGED = 0x0805 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Headrest.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_HEADREST_IS_DOWN_SWITCH_ENGAGED = 0x0803 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Headrest.Angle).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_HEADREST_IS_FORWARD_SWITCH_ENGAGED = 0x0804 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Headrest.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_HEADREST_IS_UP_SWITCH_ENGAGED = 0x0802 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_HEATING_COOLING = 0x0814 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Seat position on vehicle z-axis. Position is relative within available movable range of the seating. 0 = Lowermost
	 * position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_HEIGHT = 0x07e5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Position).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_IS_BACKWARD_SWITCH_ENGAGED = 0x080d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is the belt engaged.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_IS_BELTED = 0x07dd + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Heating).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_IS_COOLER_SWITCH_ENGAGED = 0x080b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.MassageLevel).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_IS_DECREASE_MASSAGE_LEVEL_SWITCH_ENGAGED = 0x0813 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_IS_DOWN_SWITCH_ENGAGED = 0x080f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Position).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_IS_FORWARD_SWITCH_ENGAGED = 0x080c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.MassageLevel).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_IS_INCREASE_MASSAGE_LEVEL_SWITCH_ENGAGED = 0x0812 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Tilt).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_IS_TILT_BACKWARD_SWITCH_ENGAGED = 0x0811 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Tilt).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_IS_TILT_FORWARD_SWITCH_ENGAGED = 0x0810 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_IS_UP_SWITCH_ENGAGED = 0x080e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Heating).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_IS_WARMER_SWITCH_ENGAGED = 0x080a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * True if the seat have the massage capability
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_MASSAGE_IS_AVAILABLE = 0x07df + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Seat massage level. 0 = off. 100 = max massage.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_MASSAGE_LEVEL = 0x07e0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Massage status.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_MASSAGE_STATUS = 0x07e1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * OEMs may define a list of identifiers for supported massage types using the allowed keyword. Type of massage.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_MASSAGE_SUPPORTED_TYPES = 0x07e2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * OEMs may define a list of identifiers for supported massage types using the allowed keyword. Type of massage active.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_MASSAGE_TYPE_ACTIVE = 0x07e3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Speed of the fan.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_NECK_SCARF_FAN_SPEED = 0x0809 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_NECK_SCARF_HEATING_COOLING = 0x0808 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Occupancy status of the seat.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_OCCUPANCY_STATUS = 0x07dc + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Seat position on vehicle x-axis. Position is relative to the frontmost position supported by the seat. 0 = Frontmost
	 * position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_POSITION = 0x07e4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_SEATING_HEATING_COOLING = 0x07ff + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Seating.Length).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_SEATING_IS_BACKWARD_SWITCH_ENGAGED = 0x07fe + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is switch to increase seating length engaged.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_SEATING_IS_FORWARD_SWITCH_ENGAGED = 0x07fd + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Length adjustment of seating. 0 = Adjustable part of seating in rearmost position (Shortest length of seating).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_SEATING_LENGTH = 0x07fa + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Seat bottom side bolster support left. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_SEATING_SIDE_BOLSTER_SUPPORT_LEFT = 0x07fc + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Seat bottom side bolster support right. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_SEATING_SIDE_BOLSTER_SUPPORT_RIGHT = 0x07fb + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Seat belt position on vehicle z-axis. Position is relative within available movable range of the seat belt. 0 =
	 * Lowermost position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_SEAT_BELT_HEIGHT = 0x07de + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * In VSS it is assumed that tilting a seat affects both seating (seat bottom) and backrest, i.e. the angle between seating
	 * and backrest will not be affected when changing Tilt.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW1_PASSENGER_SIDE_TILT = 0x07e6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Airbag deployment status. True = Airbag deployed. False = Airbag not deployed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_AIRBAG_IS_DEPLOYED = 0x0840 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Airbag enabled status. True = Airbag enabled. False = Airbag not enabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_AIRBAG_IS_ENABLED = 0x083f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Bottom lumbar bsupport (in/out position). 0 = Innermost position. 100 = Outermost position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_BACKREST_BOTTOM_LUMBAR_SUPPORT = 0x0824 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_BACKREST_HEATING_COOLING = 0x0832 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_BACKREST_IS_LESS_LUMBAR_SUPPORT_SWITCH_ENGAGED = 0x082d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.SideBolsterSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_BACKREST_IS_LESS_SIDE_BOLSTER_SUPPORT_SWITCH_ENGAGED = 0x0831 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_BACKREST_IS_LUMBAR_DOWN_SWITCH_ENGAGED = 0x082f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_BACKREST_IS_LUMBAR_UP_SWITCH_ENGAGED = 0x082e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_BACKREST_IS_MORE_LUMBAR_SUPPORT_SWITCH_ENGAGED = 0x082c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.SideBolsterSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_BACKREST_IS_MORE_SIDE_BOLSTER_SUPPORT_SWITCH_ENGAGED = 0x0830 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.Recline).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_BACKREST_IS_RECLINE_BACKWARD_SWITCH_ENGAGED = 0x082b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.Recline).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_BACKREST_IS_RECLINE_FORWARD_SWITCH_ENGAGED = 0x082a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Height of lumbar support. Position is relative within available movable range of the lumbar support. 0 = Lowermost
	 * position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_BACKREST_LUMBAR_HEIGHT = 0x0825 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * A vehicle should typically either use this generic lumbar signal or the more specified top/mid/bottom signals.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_BACKREST_LUMBAR_SUPPORT = 0x0821 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Mid lumbar support (in/out position). 0 = Innermost position. 100 = Outermost position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_BACKREST_MID_LUMBAR_SUPPORT = 0x0823 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Seat z-axis depends on seat tilt. This means that movement of backrest due to seat tilting will not affect
	 * Backrest.Recline as long as the angle between Seating and Backrest are constant. Absolute recline relative to vehicle
	 * z-axis can be calculated as Tilt + Backrest.Recline.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_BACKREST_RECLINE = 0x0820 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Side bolster support. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_BACKREST_SIDE_BOLSTER_SUPPORT = 0x0826 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Side bolster support left. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_BACKREST_SIDE_BOLSTER_SUPPORT_LEFT = 0x0827 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Side bolster support right. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_BACKREST_SIDE_BOLSTER_SUPPORT_RIGHT = 0x0828 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Top lumbar support (in/out position). 0 = Innermost position. 100 = Outermost position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_BACKREST_TOP_LUMBAR_SUPPORT = 0x0822 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Upper shoulder support. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_BACKREST_UPPER_SHOULDER_SUPPORT = 0x0829 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Headrest angle, relative to backrest, 0 degrees if parallel to backrest, Positive degrees = tilted forward.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_HEADREST_ANGLE = 0x083a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Position of headrest relative to movable range of the head rest. 0 = Bottommost position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_HEADREST_HEIGHT = 0x0839 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Headrest.Angle).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_HEADREST_IS_BACKWARD_SWITCH_ENGAGED = 0x083e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Headrest.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_HEADREST_IS_DOWN_SWITCH_ENGAGED = 0x083c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Headrest.Angle).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_HEADREST_IS_FORWARD_SWITCH_ENGAGED = 0x083d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Headrest.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_HEADREST_IS_UP_SWITCH_ENGAGED = 0x083b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_HEATING_COOLING = 0x084d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Seat position on vehicle z-axis. Position is relative within available movable range of the seating. 0 = Lowermost
	 * position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_HEIGHT = 0x081e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Position).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_IS_BACKWARD_SWITCH_ENGAGED = 0x0846 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is the belt engaged.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_IS_BELTED = 0x0816 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Heating).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_IS_COOLER_SWITCH_ENGAGED = 0x0844 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.MassageLevel).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_IS_DECREASE_MASSAGE_LEVEL_SWITCH_ENGAGED = 0x084c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_IS_DOWN_SWITCH_ENGAGED = 0x0848 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Position).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_IS_FORWARD_SWITCH_ENGAGED = 0x0845 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.MassageLevel).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_IS_INCREASE_MASSAGE_LEVEL_SWITCH_ENGAGED = 0x084b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Tilt).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_IS_TILT_BACKWARD_SWITCH_ENGAGED = 0x084a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Tilt).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_IS_TILT_FORWARD_SWITCH_ENGAGED = 0x0849 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_IS_UP_SWITCH_ENGAGED = 0x0847 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Heating).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_IS_WARMER_SWITCH_ENGAGED = 0x0843 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * True if the seat have the massage capability
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_MASSAGE_IS_AVAILABLE = 0x0818 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Seat massage level. 0 = off. 100 = max massage.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_MASSAGE_LEVEL = 0x0819 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Massage status.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_MASSAGE_STATUS = 0x081a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * OEMs may define a list of identifiers for supported massage types using the allowed keyword. Type of massage.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_MASSAGE_SUPPORTED_TYPES = 0x081b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * OEMs may define a list of identifiers for supported massage types using the allowed keyword. Type of massage active.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_MASSAGE_TYPE_ACTIVE = 0x081c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Speed of the fan.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_NECK_SCARF_FAN_SPEED = 0x0842 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_NECK_SCARF_HEATING_COOLING = 0x0841 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Occupancy status of the seat.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_OCCUPANCY_STATUS = 0x0815 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Seat position on vehicle x-axis. Position is relative to the frontmost position supported by the seat. 0 = Frontmost
	 * position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_POSITION = 0x081d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_SEATING_HEATING_COOLING = 0x0838 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Seating.Length).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_SEATING_IS_BACKWARD_SWITCH_ENGAGED = 0x0837 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is switch to increase seating length engaged.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_SEATING_IS_FORWARD_SWITCH_ENGAGED = 0x0836 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Length adjustment of seating. 0 = Adjustable part of seating in rearmost position (Shortest length of seating).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_SEATING_LENGTH = 0x0833 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Seat bottom side bolster support left. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_SEATING_SIDE_BOLSTER_SUPPORT_LEFT = 0x0835 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Seat bottom side bolster support right. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_SEATING_SIDE_BOLSTER_SUPPORT_RIGHT = 0x0834 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Seat belt position on vehicle z-axis. Position is relative within available movable range of the seat belt. 0 =
	 * Lowermost position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_SEAT_BELT_HEIGHT = 0x0817 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * In VSS it is assumed that tilting a seat affects both seating (seat bottom) and backrest, i.e. the angle between seating
	 * and backrest will not be affected when changing Tilt.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_DRIVER_SIDE_TILT = 0x081f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Airbag deployment status. True = Airbag deployed. False = Airbag not deployed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_AIRBAG_IS_DEPLOYED = 0x0879 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Airbag enabled status. True = Airbag enabled. False = Airbag not enabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_AIRBAG_IS_ENABLED = 0x0878 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Bottom lumbar bsupport (in/out position). 0 = Innermost position. 100 = Outermost position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_BACKREST_BOTTOM_LUMBAR_SUPPORT = 0x085d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_BACKREST_HEATING_COOLING = 0x086b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_BACKREST_IS_LESS_LUMBAR_SUPPORT_SWITCH_ENGAGED = 0x0866 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.SideBolsterSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_BACKREST_IS_LESS_SIDE_BOLSTER_SUPPORT_SWITCH_ENGAGED = 0x086a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_BACKREST_IS_LUMBAR_DOWN_SWITCH_ENGAGED = 0x0868 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_BACKREST_IS_LUMBAR_UP_SWITCH_ENGAGED = 0x0867 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_BACKREST_IS_MORE_LUMBAR_SUPPORT_SWITCH_ENGAGED = 0x0865 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.SideBolsterSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_BACKREST_IS_MORE_SIDE_BOLSTER_SUPPORT_SWITCH_ENGAGED = 0x0869 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.Recline).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_BACKREST_IS_RECLINE_BACKWARD_SWITCH_ENGAGED = 0x0864 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.Recline).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_BACKREST_IS_RECLINE_FORWARD_SWITCH_ENGAGED = 0x0863 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Height of lumbar support. Position is relative within available movable range of the lumbar support. 0 = Lowermost
	 * position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_BACKREST_LUMBAR_HEIGHT = 0x085e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * A vehicle should typically either use this generic lumbar signal or the more specified top/mid/bottom signals.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_BACKREST_LUMBAR_SUPPORT = 0x085a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Mid lumbar support (in/out position). 0 = Innermost position. 100 = Outermost position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_BACKREST_MID_LUMBAR_SUPPORT = 0x085c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Seat z-axis depends on seat tilt. This means that movement of backrest due to seat tilting will not affect
	 * Backrest.Recline as long as the angle between Seating and Backrest are constant. Absolute recline relative to vehicle
	 * z-axis can be calculated as Tilt + Backrest.Recline.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_BACKREST_RECLINE = 0x0859 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Side bolster support. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_BACKREST_SIDE_BOLSTER_SUPPORT = 0x085f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Side bolster support left. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_BACKREST_SIDE_BOLSTER_SUPPORT_LEFT = 0x0860 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Side bolster support right. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_BACKREST_SIDE_BOLSTER_SUPPORT_RIGHT = 0x0861 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Top lumbar support (in/out position). 0 = Innermost position. 100 = Outermost position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_BACKREST_TOP_LUMBAR_SUPPORT = 0x085b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Upper shoulder support. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_BACKREST_UPPER_SHOULDER_SUPPORT = 0x0862 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Headrest angle, relative to backrest, 0 degrees if parallel to backrest, Positive degrees = tilted forward.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_HEADREST_ANGLE = 0x0873 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Position of headrest relative to movable range of the head rest. 0 = Bottommost position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_HEADREST_HEIGHT = 0x0872 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Headrest.Angle).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_HEADREST_IS_BACKWARD_SWITCH_ENGAGED = 0x0877 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Headrest.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_HEADREST_IS_DOWN_SWITCH_ENGAGED = 0x0875 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Headrest.Angle).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_HEADREST_IS_FORWARD_SWITCH_ENGAGED = 0x0876 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Headrest.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_HEADREST_IS_UP_SWITCH_ENGAGED = 0x0874 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_HEATING_COOLING = 0x0886 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Seat position on vehicle z-axis. Position is relative within available movable range of the seating. 0 = Lowermost
	 * position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_HEIGHT = 0x0857 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Position).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_IS_BACKWARD_SWITCH_ENGAGED = 0x087f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is the belt engaged.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_IS_BELTED = 0x084f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Heating).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_IS_COOLER_SWITCH_ENGAGED = 0x087d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.MassageLevel).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_IS_DECREASE_MASSAGE_LEVEL_SWITCH_ENGAGED = 0x0885 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_IS_DOWN_SWITCH_ENGAGED = 0x0881 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Position).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_IS_FORWARD_SWITCH_ENGAGED = 0x087e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.MassageLevel).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_IS_INCREASE_MASSAGE_LEVEL_SWITCH_ENGAGED = 0x0884 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Tilt).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_IS_TILT_BACKWARD_SWITCH_ENGAGED = 0x0883 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Tilt).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_IS_TILT_FORWARD_SWITCH_ENGAGED = 0x0882 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_IS_UP_SWITCH_ENGAGED = 0x0880 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Heating).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_IS_WARMER_SWITCH_ENGAGED = 0x087c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * True if the seat have the massage capability
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_MASSAGE_IS_AVAILABLE = 0x0851 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Seat massage level. 0 = off. 100 = max massage.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_MASSAGE_LEVEL = 0x0852 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Massage status.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_MASSAGE_STATUS = 0x0853 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * OEMs may define a list of identifiers for supported massage types using the allowed keyword. Type of massage.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_MASSAGE_SUPPORTED_TYPES = 0x0854 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * OEMs may define a list of identifiers for supported massage types using the allowed keyword. Type of massage active.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_MASSAGE_TYPE_ACTIVE = 0x0855 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Speed of the fan.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_NECK_SCARF_FAN_SPEED = 0x087b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_NECK_SCARF_HEATING_COOLING = 0x087a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Occupancy status of the seat.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_OCCUPANCY_STATUS = 0x084e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Seat position on vehicle x-axis. Position is relative to the frontmost position supported by the seat. 0 = Frontmost
	 * position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_POSITION = 0x0856 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_SEATING_HEATING_COOLING = 0x0871 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Seating.Length).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_SEATING_IS_BACKWARD_SWITCH_ENGAGED = 0x0870 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is switch to increase seating length engaged.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_SEATING_IS_FORWARD_SWITCH_ENGAGED = 0x086f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Length adjustment of seating. 0 = Adjustable part of seating in rearmost position (Shortest length of seating).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_SEATING_LENGTH = 0x086c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Seat bottom side bolster support left. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_SEATING_SIDE_BOLSTER_SUPPORT_LEFT = 0x086e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Seat bottom side bolster support right. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_SEATING_SIDE_BOLSTER_SUPPORT_RIGHT = 0x086d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Seat belt position on vehicle z-axis. Position is relative within available movable range of the seat belt. 0 =
	 * Lowermost position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_SEAT_BELT_HEIGHT = 0x0850 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * In VSS it is assumed that tilting a seat affects both seating (seat bottom) and backrest, i.e. the angle between seating
	 * and backrest will not be affected when changing Tilt.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_MIDDLE_TILT = 0x0858 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Airbag deployment status. True = Airbag deployed. False = Airbag not deployed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_AIRBAG_IS_DEPLOYED = 0x08b2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Airbag enabled status. True = Airbag enabled. False = Airbag not enabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_AIRBAG_IS_ENABLED = 0x08b1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Bottom lumbar bsupport (in/out position). 0 = Innermost position. 100 = Outermost position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_BACKREST_BOTTOM_LUMBAR_SUPPORT = 0x0896 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_BACKREST_HEATING_COOLING = 0x08a4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_BACKREST_IS_LESS_LUMBAR_SUPPORT_SWITCH_ENGAGED = 0x089f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.SideBolsterSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_BACKREST_IS_LESS_SIDE_BOLSTER_SUPPORT_SWITCH_ENGAGED = 0x08a3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_BACKREST_IS_LUMBAR_DOWN_SWITCH_ENGAGED = 0x08a1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_BACKREST_IS_LUMBAR_UP_SWITCH_ENGAGED = 0x08a0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.LumbarSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_BACKREST_IS_MORE_LUMBAR_SUPPORT_SWITCH_ENGAGED = 0x089e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.SideBolsterSupport).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_BACKREST_IS_MORE_SIDE_BOLSTER_SUPPORT_SWITCH_ENGAGED = 0x08a2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.Recline).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_BACKREST_IS_RECLINE_BACKWARD_SWITCH_ENGAGED = 0x089d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Backrest.Recline).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_BACKREST_IS_RECLINE_FORWARD_SWITCH_ENGAGED = 0x089c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Height of lumbar support. Position is relative within available movable range of the lumbar support. 0 = Lowermost
	 * position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_BACKREST_LUMBAR_HEIGHT = 0x0897 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * A vehicle should typically either use this generic lumbar signal or the more specified top/mid/bottom signals.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_BACKREST_LUMBAR_SUPPORT = 0x0893 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Mid lumbar support (in/out position). 0 = Innermost position. 100 = Outermost position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_BACKREST_MID_LUMBAR_SUPPORT = 0x0895 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Seat z-axis depends on seat tilt. This means that movement of backrest due to seat tilting will not affect
	 * Backrest.Recline as long as the angle between Seating and Backrest are constant. Absolute recline relative to vehicle
	 * z-axis can be calculated as Tilt + Backrest.Recline.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_BACKREST_RECLINE = 0x0892 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Side bolster support. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_BACKREST_SIDE_BOLSTER_SUPPORT = 0x0898 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Side bolster support left. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_BACKREST_SIDE_BOLSTER_SUPPORT_LEFT = 0x0899 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Side bolster support right. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_BACKREST_SIDE_BOLSTER_SUPPORT_RIGHT = 0x089a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Top lumbar support (in/out position). 0 = Innermost position. 100 = Outermost position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_BACKREST_TOP_LUMBAR_SUPPORT = 0x0894 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Upper shoulder support. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_BACKREST_UPPER_SHOULDER_SUPPORT = 0x089b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Headrest angle, relative to backrest, 0 degrees if parallel to backrest, Positive degrees = tilted forward.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_HEADREST_ANGLE = 0x08ac + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Position of headrest relative to movable range of the head rest. 0 = Bottommost position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_HEADREST_HEIGHT = 0x08ab + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Headrest.Angle).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_HEADREST_IS_BACKWARD_SWITCH_ENGAGED = 0x08b0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Headrest.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_HEADREST_IS_DOWN_SWITCH_ENGAGED = 0x08ae + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Headrest.Angle).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_HEADREST_IS_FORWARD_SWITCH_ENGAGED = 0x08af + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Headrest.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_HEADREST_IS_UP_SWITCH_ENGAGED = 0x08ad + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_HEATING_COOLING = 0x08bf + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Seat position on vehicle z-axis. Position is relative within available movable range of the seating. 0 = Lowermost
	 * position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_HEIGHT = 0x0890 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Position).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_IS_BACKWARD_SWITCH_ENGAGED = 0x08b8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is the belt engaged.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_IS_BELTED = 0x0888 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Heating).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_IS_COOLER_SWITCH_ENGAGED = 0x08b6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.MassageLevel).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_IS_DECREASE_MASSAGE_LEVEL_SWITCH_ENGAGED = 0x08be + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_IS_DOWN_SWITCH_ENGAGED = 0x08ba + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Position).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_IS_FORWARD_SWITCH_ENGAGED = 0x08b7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.MassageLevel).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_IS_INCREASE_MASSAGE_LEVEL_SWITCH_ENGAGED = 0x08bd + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Tilt).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_IS_TILT_BACKWARD_SWITCH_ENGAGED = 0x08bc + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Tilt).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_IS_TILT_FORWARD_SWITCH_ENGAGED = 0x08bb + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Height).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_IS_UP_SWITCH_ENGAGED = 0x08b9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Affects the property (SingleSeat.Heating).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_IS_WARMER_SWITCH_ENGAGED = 0x08b5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * True if the seat have the massage capability
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_MASSAGE_IS_AVAILABLE = 0x088a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Seat massage level. 0 = off. 100 = max massage.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_MASSAGE_LEVEL = 0x088b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Massage status.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_MASSAGE_STATUS = 0x088c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * OEMs may define a list of identifiers for supported massage types using the allowed keyword. Type of massage.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_MASSAGE_SUPPORTED_TYPES = 0x088d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * OEMs may define a list of identifiers for supported massage types using the allowed keyword. Type of massage active.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_MASSAGE_TYPE_ACTIVE = 0x088e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Speed of the fan.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_NECK_SCARF_FAN_SPEED = 0x08b4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_NECK_SCARF_HEATING_COOLING = 0x08b3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Occupancy status of the seat.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_OCCUPANCY_STATUS = 0x0887 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Seat position on vehicle x-axis. Position is relative to the frontmost position supported by the seat. 0 = Frontmost
	 * position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_POSITION = 0x088f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_SEATING_HEATING_COOLING = 0x08aa + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Affects the property (SingleSeat.Seating.Length).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_SEATING_IS_BACKWARD_SWITCH_ENGAGED = 0x08a9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is switch to increase seating length engaged.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_SEATING_IS_FORWARD_SWITCH_ENGAGED = 0x08a8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Length adjustment of seating. 0 = Adjustable part of seating in rearmost position (Shortest length of seating).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_SEATING_LENGTH = 0x08a5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Seat bottom side bolster support left. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_SEATING_SIDE_BOLSTER_SUPPORT_LEFT = 0x08a7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Seat bottom side bolster support right. 0 = Minimum support (widest side bolster setting). 100 = Maximum support.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_SEATING_SIDE_BOLSTER_SUPPORT_RIGHT = 0x08a6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Seat belt position on vehicle z-axis. Position is relative within available movable range of the seat belt. 0 =
	 * Lowermost position supported.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_SEAT_BELT_HEIGHT = 0x0889 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * In VSS it is assumed that tilting a seat affects both seating (seat bottom) and backrest, i.e. the angle between seating
	 * and backrest will not be affected when changing Tilt.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SEAT_ROW2_PASSENGER_SIDE_TILT = 0x0891 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Default value corresponds to two rows of seats.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SEAT_ROW_COUNT = 0x08c1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Sunroof position. 0 = Fully closed 100 = Fully opened. -100 = Fully tilted.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CABIN_SUNROOF_POSITION = 0x070c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * normal read, privileged write permission, VSS property added to AOSP as new standard property. Is item open or closed?
	 * True = Fully or partially open. False = Fully closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SUNROOF_SHADE_IS_OPEN = 0x0169 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Relationship between Open/Close and Start/End position is item dependent.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SUNROOF_SHADE_POSITION = 0x070e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Switch controlling sliding action such as window, sunroof, or blind.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SUNROOF_SHADE_SWITCH = 0x070f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Switch controlling sliding action such as window, sunroof, or shade.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CABIN_SUNROOF_SWITCH = 0x070d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * The available volume for cargo or luggage. For automobiles, this is usually the trunk volume.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CARGO_VOLUME = 0x09c8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Accelerator pedal position as percent. 0 = Not depressed. 100 = Fully depressed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_ACCELERATOR_PEDAL_POSITION = 0x094e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Number of axles on the vehicle
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_COUNT = 0x0947 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Corresponds to SAE J1100-2009 W113.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_AXLE_WIDTH = 0x0911 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Single track two-axle model steering angle refers to the angle that a centrally mounted wheel would have.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_STEERING_ANGLE = 0x0915 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Aspect ratio between tire section height and tire section width, as per ETRTO / TRA standard.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_TIRE_ASPECT_RATIO = 0x0918 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Outer diameter of tires, in inches, as per ETRTO / TRA standard.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_TIRE_DIAMETER = 0x0916 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Nominal section width of tires, in mm, as per ETRTO / TRA standard.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_TIRE_WIDTH = 0x0917 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Corresponds to SAE J1100-2009 W102.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_TRACK_WIDTH = 0x0910 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Corresponds to SAE J1100-2009 W101.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_TREAD_WIDTH = 0x090f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Number of wheels on the axle
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_WHEEL_COUNT = 0x0912 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Diameter of wheels (rims without tires), in inches, as per ETRTO / TRA standard.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_WHEEL_DIAMETER = 0x0913 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Positive if wheel is trying to drive vehicle forward. Negative if wheel is trying to drive vehicle backward.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_WHEEL_LEFT_ANGULAR_SPEED = 0x0921 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Brake fluid level as percent. 0 = Empty. 100 = Full.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_WHEEL_LEFT_BRAKE_FLUID_LEVEL = 0x0919 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Brake pad wear status. True = Worn. False = Not Worn.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_WHEEL_LEFT_BRAKE_IS_BRAKES_WORN = 0x091c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Brake fluid level status. True = Brake fluid level low. False = Brake fluid level OK.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_WHEEL_LEFT_BRAKE_IS_FLUID_LEVEL_LOW = 0x091a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Brake pad wear as percent. 0 = No Wear. 100 = Worn.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_WHEEL_LEFT_BRAKE_PAD_WEAR = 0x091b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Linear speed of a vehicle's wheel.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_WHEEL_LEFT_SPEED = 0x0920 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Tire Pressure Status. True = Low tire pressure. False = Good tire pressure.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_WHEEL_LEFT_TIRE_IS_PRESSURE_LOW = 0x091e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Tire pressure in kilo-Pascal.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_WHEEL_LEFT_TIRE_PRESSURE = 0x091d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Tire temperature in Celsius.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_WHEEL_LEFT_TIRE_TEMPERATURE = 0x091f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Positive if wheel is trying to drive vehicle forward. Negative if wheel is trying to drive vehicle backward.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_WHEEL_RIGHT_ANGULAR_SPEED = 0x092a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Brake fluid level as percent. 0 = Empty. 100 = Full.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_WHEEL_RIGHT_BRAKE_FLUID_LEVEL = 0x0922 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Brake pad wear status. True = Worn. False = Not Worn.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_WHEEL_RIGHT_BRAKE_IS_BRAKES_WORN = 0x0925 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Brake fluid level status. True = Brake fluid level low. False = Brake fluid level OK.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_WHEEL_RIGHT_BRAKE_IS_FLUID_LEVEL_LOW = 0x0923 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Brake pad wear as percent. 0 = No Wear. 100 = Worn.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_WHEEL_RIGHT_BRAKE_PAD_WEAR = 0x0924 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Linear speed of a vehicle's wheel.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_WHEEL_RIGHT_SPEED = 0x0929 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Tire Pressure Status. True = Low tire pressure. False = Good tire pressure.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_WHEEL_RIGHT_TIRE_IS_PRESSURE_LOW = 0x0927 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Tire pressure in kilo-Pascal.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_WHEEL_RIGHT_TIRE_PRESSURE = 0x0926 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Tire temperature in Celsius.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_WHEEL_RIGHT_TIRE_TEMPERATURE = 0x0928 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Width of wheels (rims without tires), in inches, as per ETRTO / TRA standard.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW1_WHEEL_WIDTH = 0x0914 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Corresponds to SAE J1100-2009 W113.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_AXLE_WIDTH = 0x092d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Single track two-axle model steering angle refers to the angle that a centrally mounted wheel would have.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_STEERING_ANGLE = 0x0931 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Aspect ratio between tire section height and tire section width, as per ETRTO / TRA standard.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_TIRE_ASPECT_RATIO = 0x0934 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Outer diameter of tires, in inches, as per ETRTO / TRA standard.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_TIRE_DIAMETER = 0x0932 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Nominal section width of tires, in mm, as per ETRTO / TRA standard.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_TIRE_WIDTH = 0x0933 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Corresponds to SAE J1100-2009 W102.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_TRACK_WIDTH = 0x092c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Corresponds to SAE J1100-2009 W101.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_TREAD_WIDTH = 0x092b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Number of wheels on the axle
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_WHEEL_COUNT = 0x092e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Diameter of wheels (rims without tires), in inches, as per ETRTO / TRA standard.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_WHEEL_DIAMETER = 0x092f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Positive if wheel is trying to drive vehicle forward. Negative if wheel is trying to drive vehicle backward.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_WHEEL_LEFT_ANGULAR_SPEED = 0x093d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Brake fluid level as percent. 0 = Empty. 100 = Full.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_WHEEL_LEFT_BRAKE_FLUID_LEVEL = 0x0935 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Brake pad wear status. True = Worn. False = Not Worn.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_WHEEL_LEFT_BRAKE_IS_BRAKES_WORN = 0x0938 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Brake fluid level status. True = Brake fluid level low. False = Brake fluid level OK.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_WHEEL_LEFT_BRAKE_IS_FLUID_LEVEL_LOW = 0x0936 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Brake pad wear as percent. 0 = No Wear. 100 = Worn.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_WHEEL_LEFT_BRAKE_PAD_WEAR = 0x0937 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Linear speed of a vehicle's wheel.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_WHEEL_LEFT_SPEED = 0x093c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Tire Pressure Status. True = Low tire pressure. False = Good tire pressure.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_WHEEL_LEFT_TIRE_IS_PRESSURE_LOW = 0x093a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Tire pressure in kilo-Pascal.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_WHEEL_LEFT_TIRE_PRESSURE = 0x0939 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Tire temperature in Celsius.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_WHEEL_LEFT_TIRE_TEMPERATURE = 0x093b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Positive if wheel is trying to drive vehicle forward. Negative if wheel is trying to drive vehicle backward.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_WHEEL_RIGHT_ANGULAR_SPEED = 0x0946 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Brake fluid level as percent. 0 = Empty. 100 = Full.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_WHEEL_RIGHT_BRAKE_FLUID_LEVEL = 0x093e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Brake pad wear status. True = Worn. False = Not Worn.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_WHEEL_RIGHT_BRAKE_IS_BRAKES_WORN = 0x0941 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Brake fluid level status. True = Brake fluid level low. False = Brake fluid level OK.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_WHEEL_RIGHT_BRAKE_IS_FLUID_LEVEL_LOW = 0x093f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Brake pad wear as percent. 0 = No Wear. 100 = Worn.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_WHEEL_RIGHT_BRAKE_PAD_WEAR = 0x0940 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Linear speed of a vehicle's wheel.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_WHEEL_RIGHT_SPEED = 0x0945 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Tire Pressure Status. True = Low tire pressure. False = Good tire pressure.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_WHEEL_RIGHT_TIRE_IS_PRESSURE_LOW = 0x0943 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Tire pressure in kilo-Pascal.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_WHEEL_RIGHT_TIRE_PRESSURE = 0x0942 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Tire temperature in Celsius.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_WHEEL_RIGHT_TIRE_TEMPERATURE = 0x0944 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Width of wheels (rims without tires), in inches, as per ETRTO / TRA standard.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_AXLE_ROW2_WHEEL_WIDTH = 0x0930 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Detection of emergency braking can trigger Emergency Brake Assist (EBA) to engage.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_BRAKE_IS_DRIVER_EMERGENCY_BRAKING_DETECTED = 0x0950 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Brake pedal position as percent. 0 = Not depressed. 100 = Fully depressed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_BRAKE_PEDAL_POSITION = 0x094f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Indicates if parking brake will be automatically engaged when the vehicle engine is turned off.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CHASSIS_PARKING_BRAKE_IS_AUTO_APPLY_ENABLED = 0x0949 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Parking brake status. True = Parking Brake is Engaged. False = Parking Brake is not Engaged.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CHASSIS_PARKING_BRAKE_IS_ENGAGED = 0x0948 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Steering wheel angle. Positive = degrees to the left. Negative = degrees to the right.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_STEERING_WHEEL_ANGLE = 0x094a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Steering wheel column extension from dashboard. 0 = Closest to dashboard. 100 = Furthest from dashboard.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CHASSIS_STEERING_WHEEL_EXTENSION = 0x094c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Heating or Cooling requsted for the Item. -100 = Maximum cooling, 0 = Heating/cooling deactivated, 100 = Maximum
	 * heating.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CHASSIS_STEERING_WHEEL_HEATING_COOLING = 0x094d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Steering wheel column tilt. 0 = Lowest position. 100 = Highest position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	CHASSIS_STEERING_WHEEL_TILT = 0x094b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Overall wheelbase, in mm.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CHASSIS_WHEELBASE = 0x090e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * This signal can be used by onboard vehicle services to decide what features that shall be offered to the driver, for
	 * example disable the 'check for update' button if vehicle does not have connectivity.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CONNECTIVITY_IS_CONNECTIVITY_AVAILABLE = 0x0999 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Vehicle curb weight, including all liquids and full tank of fuel, but no cargo or passengers.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CURB_WEIGHT = 0x09cb + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Current altitude relative to WGS 84 reference ellipsoid, as measured at the position of GNSS receiver antenna.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CURRENT_LOCATION_ALTITUDE = 0x09db + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Fix status of GNSS receiver.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CURRENT_LOCATION_GNSSRECEIVER_FIX_TYPE = 0x09dd + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Mounting position of GNSS receiver antenna relative to vehicle coordinate system. Axis definitions according to ISO
	 * 8855. Origin at center of (first) rear axle. Positive values = forward of rear axle. Negative values = backward of rear
	 * axle.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CURRENT_LOCATION_GNSSRECEIVER_MOUNTING_POSITION_X = 0x09de + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Mounting position of GNSS receiver antenna relative to vehicle coordinate system. Axis definitions according to ISO
	 * 8855. Origin at center of (first) rear axle. Positive values = left of origin. Negative values = right of origin.
	 * Left/Right is as seen from driver perspective, i.e. by a person looking forward.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CURRENT_LOCATION_GNSSRECEIVER_MOUNTING_POSITION_Y = 0x09df + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Mounting position of GNSS receiver on Z-axis. Axis definitions according to ISO 8855. Origin at center of (first) rear
	 * axle. Positive values = above center of rear axle. Negative values = below center of rear axle.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CURRENT_LOCATION_GNSSRECEIVER_MOUNTING_POSITION_Z = 0x09e0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Current heading relative to geographic north. 0 = North, 90 = East, 180 = South, 270 = West.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CURRENT_LOCATION_HEADING = 0x09d9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Accuracy of the latitude and longitude coordinates.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CURRENT_LOCATION_HORIZONTAL_ACCURACY = 0x09da + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Current latitude of vehicle in WGS 84 geodetic coordinates, as measured at the position of GNSS receiver antenna.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CURRENT_LOCATION_LATITUDE = 0x09d7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Current longitude of vehicle in WGS 84 geodetic coordinates, as measured at the position of GNSS receiver antenna.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CURRENT_LOCATION_LONGITUDE = 0x09d8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Timestamp from GNSS system for current location, formatted according to ISO 8601 with UTC time zone.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CURRENT_LOCATION_TIMESTAMP = 0x09d6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Accuracy of altitude.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CURRENT_LOCATION_VERTICAL_ACCURACY = 0x09dc + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Current overall Vehicle weight. Including passengers, cargo and other load inside the car.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	CURRENT_OVERALL_WEIGHT = 0x09ca + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Number of Diagnostic Trouble Codes (DTC)
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	DIAGNOSTICS_DTCCOUNT = 0x09e3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * List of currently active DTCs formatted according OBD II (SAE-J2012DA_201812) standard ([P|C|B|U]XXXXX )
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	DIAGNOSTICS_DTCLIST = 0x09e4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Probability of attentiveness of the driver.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	DRIVER_ATTENTIVE_PROBABILITY = 0x0954 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Distraction level of the driver, which can be evaluated by multiple factors e.g. driving situation, acoustical or
	 * optical signals inside the cockpit, ongoing phone calls.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	DRIVER_DISTRACTION_LEVEL = 0x0951 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Fatigue level of the driver, which can be evaluated by multiple factors e.g. trip time, behaviour of steering, eye
	 * status.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	DRIVER_FATIGUE_LEVEL = 0x0955 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Heart rate of the driver.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	DRIVER_HEART_RATE = 0x0956 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Has driver the eyes on road or not?
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	DRIVER_IS_EYES_ON_ROAD = 0x0952 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Are the driver's hands on the steering wheel or not?
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	DRIVER_IS_HANDS_ON_WHEEL = 0x0953 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * The CO2 emissions.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	EMISSIONS_CO2 = 0x09c9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Air temperature outside the vehicle.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	EXTERIOR_AIR_TEMPERATURE = 0x0993 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Relative humidity outside the vehicle. 0 = Dry, 100 = Air fully saturated.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	EXTERIOR_HUMIDITY = 0x0994 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Mapping to physical units and calculation method is sensor specific.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	EXTERIOR_LIGHT_INTENSITY = 0x0995 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Curb weight of vehicle, including all liquids and full tank of fuel and full load of cargo and passengers.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	GROSS_WEIGHT = 0x09cc + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Overall vehicle height.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	HEIGHT = 0x09d0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Auto Power Optimization Flag When set to 'true', the system enables automatic power optimization, dynamically adjusting
	 * the power optimization level based on runtime conditions or features managed by the OEM. When set to 'false', manual
	 * control of the power optimization level is allowed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	IS_AUTO_POWER_OPTIMIZE = 0x09e2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Actual criteria and method used to decide if a vehicle is broken down is implementation specific.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	IS_BROKEN_DOWN = 0x09be + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates whether the vehicle is stationary or moving.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	IS_MOVING = 0x09bf + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Overall vehicle length.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	LENGTH = 0x09cf + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Current current flowing in/out of the low voltage battery. Positive = Current flowing in to battery, e.g. during
	 * charging or driving. Negative = Current flowing out of battery, e.g. when using the battery to start a combustion
	 * engine.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	LOW_VOLTAGE_BATTERY_CURRENT_CURRENT = 0x09b7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Current Voltage of the low voltage battery.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	LOW_VOLTAGE_BATTERY_CURRENT_VOLTAGE = 0x09b6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Nominal capacity of the low voltage battery.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	LOW_VOLTAGE_BATTERY_NOMINAL_CAPACITY = 0x09b5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Nominal voltage typically refers to voltage of fully charged battery when delivering rated capacity.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	LOW_VOLTAGE_BATTERY_NOMINAL_VOLTAGE = 0x09b4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * State of the supply voltage of the control units (usually 12V).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	LOW_VOLTAGE_SYSTEM_STATE = 0x09b3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Maximum vertical weight on the tow ball of a trailer.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	MAX_TOW_BALL_WEIGHT = 0x09ce + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Maximum weight of trailer.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	MAX_TOW_WEIGHT = 0x09cd + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Maximum distribution range of the friction brake request on the axle to the right wheel. 0% = Complete friction torque
	 * shall be shifted to the left wheel. 50% = At most 50% friction torque may be shifted to the right wheel. 100% = Complete
	 * friction torque may be shifted to the right wheel.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW1_TORQUE_DISTRIBUTION_FRICTION_RIGHT_MAXIMUM = 0x0a00 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Minimum distribution range of the friction brake request on the axle to the right wheel. 0% = Complete friction torque
	 * may be shifted to the left wheel. 50% = At least 50% friction torque shall be shifted to the right wheel. 100% =
	 * Complete friction torque shall be shifted to the right wheel.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW1_TORQUE_DISTRIBUTION_FRICTION_RIGHT_MINIMUM = 0x0a01 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Limit for regenerative brake torque at given axle. Brake Torque < 0Nm.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW1_TORQUE_ELECTRIC_MINIMUM = 0x09fe + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Maximum absolute wheel torque difference between left and right wheel for friction brake.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW1_TORQUE_FRICTION_DIFFERENCE_MAXIMUM = 0x09ff + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Lower wheel speed limit request controlled by friction brake. ISO 8855 wheel-spin velocity.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW1_WHEEL_LEFT_OMEGA_LOWER = 0x0a07 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Upper wheel speed limit request controlled by friction brake. ISO 8855 wheel-spin velocity.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW1_WHEEL_LEFT_OMEGA_UPPER = 0x0a06 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Estimated friction brake torque. Brake Torque < 0Nm.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW1_WHEEL_LEFT_TORQUE = 0x0a02 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Brake system internally calculated friction brake torque target. Brake Torque < 0Nm.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW1_WHEEL_LEFT_TORQUE_ARBITRATED = 0x0a03 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Maximum wheel torque request for friction brake. Brake Torque < 0Nm.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW1_WHEEL_LEFT_TORQUE_FRICTION_MAXIMUM = 0x0a04 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Minimum wheel torque request for friction brake. Brake Torque < 0Nm.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW1_WHEEL_LEFT_TORQUE_FRICTION_MINIMUM = 0x0a05 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Lower wheel speed limit request controlled by friction brake. ISO 8855 wheel-spin velocity.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW1_WHEEL_RIGHT_OMEGA_LOWER = 0x0a0d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Upper wheel speed limit request controlled by friction brake. ISO 8855 wheel-spin velocity.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW1_WHEEL_RIGHT_OMEGA_UPPER = 0x0a0c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Estimated friction brake torque. Brake Torque < 0Nm.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW1_WHEEL_RIGHT_TORQUE = 0x0a08 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Brake system internally calculated friction brake torque target. Brake Torque < 0Nm.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW1_WHEEL_RIGHT_TORQUE_ARBITRATED = 0x0a09 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Maximum wheel torque request for friction brake. Brake Torque < 0Nm.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW1_WHEEL_RIGHT_TORQUE_FRICTION_MAXIMUM = 0x0a0a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Minimum wheel torque request for friction brake. Brake Torque < 0Nm.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW1_WHEEL_RIGHT_TORQUE_FRICTION_MINIMUM = 0x0a0b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Maximum distribution range of the friction brake request on the axle to the right wheel. 0% = Complete friction torque
	 * shall be shifted to the left wheel. 50% = At most 50% friction torque may be shifted to the right wheel. 100% = Complete
	 * friction torque may be shifted to the right wheel.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW2_TORQUE_DISTRIBUTION_FRICTION_RIGHT_MAXIMUM = 0x0a10 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Minimum distribution range of the friction brake request on the axle to the right wheel. 0% = Complete friction torque
	 * may be shifted to the left wheel. 50% = At least 50% friction torque shall be shifted to the right wheel. 100% =
	 * Complete friction torque shall be shifted to the right wheel.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW2_TORQUE_DISTRIBUTION_FRICTION_RIGHT_MINIMUM = 0x0a11 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Limit for regenerative brake torque at given axle. Brake Torque < 0Nm.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW2_TORQUE_ELECTRIC_MINIMUM = 0x0a0e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Maximum absolute wheel torque difference between left and right wheel for friction brake.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW2_TORQUE_FRICTION_DIFFERENCE_MAXIMUM = 0x0a0f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Lower wheel speed limit request controlled by friction brake. ISO 8855 wheel-spin velocity.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW2_WHEEL_LEFT_OMEGA_LOWER = 0x0a17 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Upper wheel speed limit request controlled by friction brake. ISO 8855 wheel-spin velocity.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW2_WHEEL_LEFT_OMEGA_UPPER = 0x0a16 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Estimated friction brake torque. Brake Torque < 0Nm.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW2_WHEEL_LEFT_TORQUE = 0x0a12 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Brake system internally calculated friction brake torque target. Brake Torque < 0Nm.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW2_WHEEL_LEFT_TORQUE_ARBITRATED = 0x0a13 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Maximum wheel torque request for friction brake. Brake Torque < 0Nm.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW2_WHEEL_LEFT_TORQUE_FRICTION_MAXIMUM = 0x0a14 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Minimum wheel torque request for friction brake. Brake Torque < 0Nm.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW2_WHEEL_LEFT_TORQUE_FRICTION_MINIMUM = 0x0a15 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Lower wheel speed limit request controlled by friction brake. ISO 8855 wheel-spin velocity.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW2_WHEEL_RIGHT_OMEGA_LOWER = 0x0a1d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Upper wheel speed limit request controlled by friction brake. ISO 8855 wheel-spin velocity.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW2_WHEEL_RIGHT_OMEGA_UPPER = 0x0a1c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Estimated friction brake torque. Brake Torque < 0Nm.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW2_WHEEL_RIGHT_TORQUE = 0x0a18 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Brake system internally calculated friction brake torque target. Brake Torque < 0Nm.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW2_WHEEL_RIGHT_TORQUE_ARBITRATED = 0x0a19 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Maximum wheel torque request for friction brake. Brake Torque < 0Nm.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW2_WHEEL_RIGHT_TORQUE_FRICTION_MAXIMUM = 0x0a1a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Minimum wheel torque request for friction brake. Brake Torque < 0Nm.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_AXLE_ROW2_WHEEL_RIGHT_TORQUE_FRICTION_MINIMUM = 0x0a1b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Maximum distribution range request of FxWhlSum to front axle. 0% = Complete longitudinal brake force shall be shifted to
	 * rear axle. 50% = At most 50% shall be shifted to front axle. 100%  = Complete longitudinal brake force may be shifted to
	 * front axle.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_VEHICLE_FORCE_DISTRIBUTION_FRONT_MAXIMUM = 0x09fc + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Minimum distribution range request of FxWhlSum to front axle. 0% = Complete longitudinal brake force may be shifted to
	 * rear axle. 50% = At least 50% shall be shifted to front axle. 100% = Complete longitudinal brake force shall be shifted
	 * to front axle.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_VEHICLE_FORCE_DISTRIBUTION_FRONT_MINIMUM = 0x09fd + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Regenerative brake force request (FxWhlSum). Sum of all tyre longitudinal forces. Brake Force < 0N.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_VEHICLE_FORCE_ELECTRIC = 0x09fb + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Brake system internally calculated regenerative force limit at vehicle level for eAxle actuation. Brake Force < 0N.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_VEHICLE_FORCE_ELECTRIC_MINIMUM_ARBITRATED = 0x09fa + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Maximum longitudinal brake force request (FxWhlSum). Sum of all tyre longitudinal forces. Brake Force < 0N.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_BRAKE_VEHICLE_FORCE_MAXIMUM = 0x09f9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Rotational speed for the specified axle, positive sign for rotation in forward direction, negative sign for rotation in
	 * backward direction.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	MOTION_MANAGEMENT_ELECTRIC_AXLE_ROW1_ROTATIONAL_SPEED = 0x09eb + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Maximum allowed axle rotational speed in torque control mode, positive sign for rotation in forward direction, negative
	 * sign for rotation in backward direction.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_ELECTRIC_AXLE_ROW1_ROTATIONAL_SPEED_MAXIMUM_LIMIT = 0x09ed + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Minimum allowed axle rotational speed in torque control mode, positive sign for rotation in forward direction, negative
	 * sign for rotation in backward direction.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_ELECTRIC_AXLE_ROW1_ROTATIONAL_SPEED_MINIMUM_LIMIT = 0x09ee + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Target axle rotational speed in rotation speed control mode, positive sign for rotation in forward direction, negative
	 * sign for rotation in backward direction.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_ELECTRIC_AXLE_ROW1_ROTATIONAL_SPEED_TARGET = 0x09ec + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Axle torque, positive sign for torque in forward direction, negative sign for torque in backward direction.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	MOTION_MANAGEMENT_ELECTRIC_AXLE_ROW1_TORQUE = 0x09e5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Maximum momentarily available eAxle torque, positive sign for torque in forward direction, negative sign for torque in
	 * backward direction.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	MOTION_MANAGEMENT_ELECTRIC_AXLE_ROW1_TORQUE_MAXIMUM = 0x09e7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Maximum allowed eAxle torque in rotation speed control mode, positive sign for torque in forward direction, negative
	 * sign unused.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_ELECTRIC_AXLE_ROW1_TORQUE_MAXIMUM_LIMIT = 0x09e9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Minimum momentarily available eAxle torque, positive sign for torque in forward direction, negative sign for torque in
	 * backward direction.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	MOTION_MANAGEMENT_ELECTRIC_AXLE_ROW1_TORQUE_MINIMUM = 0x09e8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Minimum allowed axle torque in rotation speed control mode, positive sign unused, negative sign for torque in backward
	 * direction (ISO8855).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_ELECTRIC_AXLE_ROW1_TORQUE_MINIMUM_LIMIT = 0x09ea + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Target axle torque in torque control mode, positive sign for torque in forward direction, negative sign for torque in
	 * backward direction (ISO8855).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_ELECTRIC_AXLE_ROW1_TORQUE_TARGET = 0x09e6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Rotational speed for the specified axle, positive sign for rotation in forward direction, negative sign for rotation in
	 * backward direction.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	MOTION_MANAGEMENT_ELECTRIC_AXLE_ROW2_ROTATIONAL_SPEED = 0x09f5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Maximum allowed axle rotational speed in torque control mode, positive sign for rotation in forward direction, negative
	 * sign for rotation in backward direction.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_ELECTRIC_AXLE_ROW2_ROTATIONAL_SPEED_MAXIMUM_LIMIT = 0x09f7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Minimum allowed axle rotational speed in torque control mode, positive sign for rotation in forward direction, negative
	 * sign for rotation in backward direction.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_ELECTRIC_AXLE_ROW2_ROTATIONAL_SPEED_MINIMUM_LIMIT = 0x09f8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Target axle rotational speed in rotation speed control mode, positive sign for rotation in forward direction, negative
	 * sign for rotation in backward direction.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_ELECTRIC_AXLE_ROW2_ROTATIONAL_SPEED_TARGET = 0x09f6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Axle torque, positive sign for torque in forward direction, negative sign for torque in backward direction.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	MOTION_MANAGEMENT_ELECTRIC_AXLE_ROW2_TORQUE = 0x09ef + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Maximum momentarily available eAxle torque, positive sign for torque in forward direction, negative sign for torque in
	 * backward direction.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	MOTION_MANAGEMENT_ELECTRIC_AXLE_ROW2_TORQUE_MAXIMUM = 0x09f1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Maximum allowed eAxle torque in rotation speed control mode, positive sign for torque in forward direction, negative
	 * sign unused.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_ELECTRIC_AXLE_ROW2_TORQUE_MAXIMUM_LIMIT = 0x09f3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Minimum momentarily available eAxle torque, positive sign for torque in forward direction, negative sign for torque in
	 * backward direction.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	MOTION_MANAGEMENT_ELECTRIC_AXLE_ROW2_TORQUE_MINIMUM = 0x09f2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Minimum allowed axle torque in rotation speed control mode, positive sign unused, negative sign for torque in backward
	 * direction (ISO8855).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_ELECTRIC_AXLE_ROW2_TORQUE_MINIMUM_LIMIT = 0x09f4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Target axle torque in torque control mode, positive sign for torque in forward direction, negative sign for torque in
	 * backward direction (ISO8855).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_ELECTRIC_AXLE_ROW2_TORQUE_TARGET = 0x09f0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Represents the current position of the steering rack on axle steering actuator. Positive values leads to a left turn of
	 * the vehicle (based on ISO8855).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	MOTION_MANAGEMENT_STEERING_AXLE_ROW1_RACK_POSITION = 0x0a28 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Rack position offset request to the axle steering actuator (for steer-by-wire), added to the actuator internal
	 * calculated set-point. Positive values without internal calculated set point change lead to a left movement of the
	 * vehicle (based on ISO8855).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_STEERING_AXLE_ROW1_RACK_POSITION_OFFSET_TARGET = 0x0a26 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Mode used for controlling rack position offset interface of axle steering actuator. 0 indicates interface disabled.
	 * Other values activate vehicle specific modes.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_STEERING_AXLE_ROW1_RACK_POSITION_OFFSET_TARGET_MODE = 0x0a27 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Rack position request to the axle steering actuator (external set-point). Positive values lead to a left turn of the
	 * vehicle (based on ISO8855).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_STEERING_AXLE_ROW1_RACK_POSITION_TARGET = 0x0a29 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Mode used for controlling rack position interface of axle steering actuator. 0 indicates interface disabled. Other
	 * values activate vehicle specific modes.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_STEERING_AXLE_ROW1_RACK_POSITION_TARGET_MODE = 0x0a2a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Represents the current input angle of the steering system, typically corresponds to angle applied by driver on the
	 * steering-wheel. Positive for angle in counterclockwise direction (based on ISO8855).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	MOTION_MANAGEMENT_STEERING_STEERING_WHEEL_ANGLE = 0x0a1e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Steering-wheel angle request to the steering actuator (external set-point for steer-by-wire). Positive sign for angle in
	 * counterclockwise direction (based on ISO8855).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_STEERING_STEERING_WHEEL_ANGLE_TARGET = 0x0a1f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Mode used for controlling Steering-wheel angle interface. 0 indicates interface disabled. Other values activate vehicle
	 * specific modes.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_STEERING_STEERING_WHEEL_ANGLE_TARGET_MODE = 0x0a20 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Represents the current input torque for steering system, typically corresponds to torque applied by driver on the
	 * steering wheel. Positive for torque in counterclockwise direction (based on ISO8855).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	MOTION_MANAGEMENT_STEERING_STEERING_WHEEL_TORQUE = 0x0a25 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Steering-wheel torque offset request to the steering actuator, added to the actuator internal calculated target value.
	 * Positive sign for torque in counterclockwise direction (based on ISO8855).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_STEERING_STEERING_WHEEL_TORQUE_OFFSET_TARGET = 0x0a21 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Mode used for controlling steering-wheel torque offset interface. 0 indicates interface disabled. Other values activate
	 * vehicle specific modes.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_STEERING_STEERING_WHEEL_TORQUE_OFFSET_TARGET_MODE = 0x0a22 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Steering-wheel torque request to the steering actuator (external set-point for steer-by-wire). Positive sign for torque
	 * in counterclockwise direction (based on ISO8855).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_STEERING_STEERING_WHEEL_TORQUE_TARGET = 0x0a23 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Mode used for controlling Steering-wheel torque interface. 0 indicates interface disabled. Other values activate vehicle
	 * specific modes.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	MOTION_MANAGEMENT_STEERING_STEERING_WHEEL_TORQUE_TARGET_MODE = 0x0a24 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Head pitch angle, measured as angle from vehicle sprung mass XY-plane as defined by ISO 23150:2023 to the head X-axis. 0
	 * = Head in normal position. Positive values = Head leaning up. Negative values = Head leaning down.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_DRIVER_SIDE_HEAD_POSITION_PITCH = 0x095d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Head roll angle about the head X-axis (right-hand rule). 0 = Head in normal position. Positive values = Head leaning to
	 * the right. Negative values = Head leaning to the left.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_DRIVER_SIDE_HEAD_POSITION_ROLL = 0x095e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Longitudinal position of head center measured as mid eye position on X-axis of the vehicle rear-axle coordinate system
	 * as defined by ISO 23150:2023 section 3.7.12 Mid eye position refers to the center of a line drawn between the center of
	 * the drivers eyes. Positive values = forward of (first) rear-axle. Negative values = backward of (first) rear-axle.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_DRIVER_SIDE_HEAD_POSITION_X = 0x0959 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Lateral position of head center measured as mid eye position on X-axis of the vehicle rear-axle coordinate system as
	 * defined by ISO 23150:2023 section 3.7.12 Mid eye position refers to the center of a line drawn between the center of the
	 * drivers eyes. Positive values = left of rear-axle center. Negative values = right of rear-axle center.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_DRIVER_SIDE_HEAD_POSITION_Y = 0x095a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Head yaw angle, measured from the vehicle sprung mass X-axis as defined by ISO 23150:2023 to the head X-axis, around the
	 * vehicle Z-axis (right-hand rule). 0 = Head in normal position. Positive values = Head turned left. Negative values =
	 * Head turned right.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_DRIVER_SIDE_HEAD_POSITION_YAW = 0x095c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Height position of head center measured as mid eye position on X-axis of the vehicle rear-axle coordinate system as
	 * defined by ISO 23150:2023 section 3.7.12 Mid eye position refers to the center of a line drawn between the center of the
	 * drivers eyes. Positive values = above center of rear-axle reference point. Negative values = below center of rear-axle
	 * reference point.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_DRIVER_SIDE_HEAD_POSITION_Z = 0x095b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Unique Issuer for the authentication of the occupant e.g. https://accounts.funcorp.com.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_DRIVER_SIDE_IDENTIFIER_ISSUER = 0x0958 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Subject for the authentication of the occupant e.g. UserID 7331677.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_DRIVER_SIDE_IDENTIFIER_SUBJECT = 0x0957 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Mid eye azimuth gaze (right-hand rule) on vehicle sprung mass Z-axis as defined by ISO 23150:2023 0 = Driver looking
	 * forward. Positive values = Driver looking at something on the left side of driver. Negative values = Driver looking at
	 * something on the right side of driver.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_DRIVER_SIDE_MID_EYE_GAZE_AZIMUTH = 0x095f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Elevation to observed object measured as angle between vehicle sprung mass XY-plane as defined by ISO 23150:2023 at
	 * driver mid eye position and object. 0 = Driver looking at something at same height as mid eye position. Positive values
	 * = Driver looking at something above mid eye position. Negative values = Driver looking at something below mid eye
	 * position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_DRIVER_SIDE_MID_EYE_GAZE_ELEVATION = 0x0960 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Head pitch angle, measured as angle from vehicle sprung mass XY-plane as defined by ISO 23150:2023 to the head X-axis. 0
	 * = Head in normal position. Positive values = Head leaning up. Negative values = Head leaning down.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_MIDDLE_HEAD_POSITION_PITCH = 0x0967 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Head roll angle about the head X-axis (right-hand rule). 0 = Head in normal position. Positive values = Head leaning to
	 * the right. Negative values = Head leaning to the left.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_MIDDLE_HEAD_POSITION_ROLL = 0x0968 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Longitudinal position of head center measured as mid eye position on X-axis of the vehicle rear-axle coordinate system
	 * as defined by ISO 23150:2023 section 3.7.12 Mid eye position refers to the center of a line drawn between the center of
	 * the drivers eyes. Positive values = forward of (first) rear-axle. Negative values = backward of (first) rear-axle.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_MIDDLE_HEAD_POSITION_X = 0x0963 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Lateral position of head center measured as mid eye position on X-axis of the vehicle rear-axle coordinate system as
	 * defined by ISO 23150:2023 section 3.7.12 Mid eye position refers to the center of a line drawn between the center of the
	 * drivers eyes. Positive values = left of rear-axle center. Negative values = right of rear-axle center.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_MIDDLE_HEAD_POSITION_Y = 0x0964 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Head yaw angle, measured from the vehicle sprung mass X-axis as defined by ISO 23150:2023 to the head X-axis, around the
	 * vehicle Z-axis (right-hand rule). 0 = Head in normal position. Positive values = Head turned left. Negative values =
	 * Head turned right.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_MIDDLE_HEAD_POSITION_YAW = 0x0966 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Height position of head center measured as mid eye position on X-axis of the vehicle rear-axle coordinate system as
	 * defined by ISO 23150:2023 section 3.7.12 Mid eye position refers to the center of a line drawn between the center of the
	 * drivers eyes. Positive values = above center of rear-axle reference point. Negative values = below center of rear-axle
	 * reference point.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_MIDDLE_HEAD_POSITION_Z = 0x0965 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Unique Issuer for the authentication of the occupant e.g. https://accounts.funcorp.com.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_MIDDLE_IDENTIFIER_ISSUER = 0x0962 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Subject for the authentication of the occupant e.g. UserID 7331677.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_MIDDLE_IDENTIFIER_SUBJECT = 0x0961 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Mid eye azimuth gaze (right-hand rule) on vehicle sprung mass Z-axis as defined by ISO 23150:2023 0 = Driver looking
	 * forward. Positive values = Driver looking at something on the left side of driver. Negative values = Driver looking at
	 * something on the right side of driver.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_MIDDLE_MID_EYE_GAZE_AZIMUTH = 0x0969 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Elevation to observed object measured as angle between vehicle sprung mass XY-plane as defined by ISO 23150:2023 at
	 * driver mid eye position and object. 0 = Driver looking at something at same height as mid eye position. Positive values
	 * = Driver looking at something above mid eye position. Negative values = Driver looking at something below mid eye
	 * position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_MIDDLE_MID_EYE_GAZE_ELEVATION = 0x096a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Head pitch angle, measured as angle from vehicle sprung mass XY-plane as defined by ISO 23150:2023 to the head X-axis. 0
	 * = Head in normal position. Positive values = Head leaning up. Negative values = Head leaning down.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_PASSENGER_SIDE_HEAD_POSITION_PITCH = 0x0971 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Head roll angle about the head X-axis (right-hand rule). 0 = Head in normal position. Positive values = Head leaning to
	 * the right. Negative values = Head leaning to the left.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_PASSENGER_SIDE_HEAD_POSITION_ROLL = 0x0972 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Longitudinal position of head center measured as mid eye position on X-axis of the vehicle rear-axle coordinate system
	 * as defined by ISO 23150:2023 section 3.7.12 Mid eye position refers to the center of a line drawn between the center of
	 * the drivers eyes. Positive values = forward of (first) rear-axle. Negative values = backward of (first) rear-axle.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_PASSENGER_SIDE_HEAD_POSITION_X = 0x096d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Lateral position of head center measured as mid eye position on X-axis of the vehicle rear-axle coordinate system as
	 * defined by ISO 23150:2023 section 3.7.12 Mid eye position refers to the center of a line drawn between the center of the
	 * drivers eyes. Positive values = left of rear-axle center. Negative values = right of rear-axle center.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_PASSENGER_SIDE_HEAD_POSITION_Y = 0x096e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Head yaw angle, measured from the vehicle sprung mass X-axis as defined by ISO 23150:2023 to the head X-axis, around the
	 * vehicle Z-axis (right-hand rule). 0 = Head in normal position. Positive values = Head turned left. Negative values =
	 * Head turned right.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_PASSENGER_SIDE_HEAD_POSITION_YAW = 0x0970 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Height position of head center measured as mid eye position on X-axis of the vehicle rear-axle coordinate system as
	 * defined by ISO 23150:2023 section 3.7.12 Mid eye position refers to the center of a line drawn between the center of the
	 * drivers eyes. Positive values = above center of rear-axle reference point. Negative values = below center of rear-axle
	 * reference point.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_PASSENGER_SIDE_HEAD_POSITION_Z = 0x096f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Unique Issuer for the authentication of the occupant e.g. https://accounts.funcorp.com.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_PASSENGER_SIDE_IDENTIFIER_ISSUER = 0x096c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Subject for the authentication of the occupant e.g. UserID 7331677.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_PASSENGER_SIDE_IDENTIFIER_SUBJECT = 0x096b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Mid eye azimuth gaze (right-hand rule) on vehicle sprung mass Z-axis as defined by ISO 23150:2023 0 = Driver looking
	 * forward. Positive values = Driver looking at something on the left side of driver. Negative values = Driver looking at
	 * something on the right side of driver.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_PASSENGER_SIDE_MID_EYE_GAZE_AZIMUTH = 0x0973 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Elevation to observed object measured as angle between vehicle sprung mass XY-plane as defined by ISO 23150:2023 at
	 * driver mid eye position and object. 0 = Driver looking at something at same height as mid eye position. Positive values
	 * = Driver looking at something above mid eye position. Negative values = Driver looking at something below mid eye
	 * position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW1_PASSENGER_SIDE_MID_EYE_GAZE_ELEVATION = 0x0974 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Head pitch angle, measured as angle from vehicle sprung mass XY-plane as defined by ISO 23150:2023 to the head X-axis. 0
	 * = Head in normal position. Positive values = Head leaning up. Negative values = Head leaning down.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_DRIVER_SIDE_HEAD_POSITION_PITCH = 0x097b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Head roll angle about the head X-axis (right-hand rule). 0 = Head in normal position. Positive values = Head leaning to
	 * the right. Negative values = Head leaning to the left.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_DRIVER_SIDE_HEAD_POSITION_ROLL = 0x097c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Longitudinal position of head center measured as mid eye position on X-axis of the vehicle rear-axle coordinate system
	 * as defined by ISO 23150:2023 section 3.7.12 Mid eye position refers to the center of a line drawn between the center of
	 * the drivers eyes. Positive values = forward of (first) rear-axle. Negative values = backward of (first) rear-axle.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_DRIVER_SIDE_HEAD_POSITION_X = 0x0977 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Lateral position of head center measured as mid eye position on X-axis of the vehicle rear-axle coordinate system as
	 * defined by ISO 23150:2023 section 3.7.12 Mid eye position refers to the center of a line drawn between the center of the
	 * drivers eyes. Positive values = left of rear-axle center. Negative values = right of rear-axle center.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_DRIVER_SIDE_HEAD_POSITION_Y = 0x0978 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Head yaw angle, measured from the vehicle sprung mass X-axis as defined by ISO 23150:2023 to the head X-axis, around the
	 * vehicle Z-axis (right-hand rule). 0 = Head in normal position. Positive values = Head turned left. Negative values =
	 * Head turned right.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_DRIVER_SIDE_HEAD_POSITION_YAW = 0x097a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Height position of head center measured as mid eye position on X-axis of the vehicle rear-axle coordinate system as
	 * defined by ISO 23150:2023 section 3.7.12 Mid eye position refers to the center of a line drawn between the center of the
	 * drivers eyes. Positive values = above center of rear-axle reference point. Negative values = below center of rear-axle
	 * reference point.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_DRIVER_SIDE_HEAD_POSITION_Z = 0x0979 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Unique Issuer for the authentication of the occupant e.g. https://accounts.funcorp.com.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_DRIVER_SIDE_IDENTIFIER_ISSUER = 0x0976 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Subject for the authentication of the occupant e.g. UserID 7331677.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_DRIVER_SIDE_IDENTIFIER_SUBJECT = 0x0975 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Mid eye azimuth gaze (right-hand rule) on vehicle sprung mass Z-axis as defined by ISO 23150:2023 0 = Driver looking
	 * forward. Positive values = Driver looking at something on the left side of driver. Negative values = Driver looking at
	 * something on the right side of driver.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_DRIVER_SIDE_MID_EYE_GAZE_AZIMUTH = 0x097d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Elevation to observed object measured as angle between vehicle sprung mass XY-plane as defined by ISO 23150:2023 at
	 * driver mid eye position and object. 0 = Driver looking at something at same height as mid eye position. Positive values
	 * = Driver looking at something above mid eye position. Negative values = Driver looking at something below mid eye
	 * position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_DRIVER_SIDE_MID_EYE_GAZE_ELEVATION = 0x097e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Head pitch angle, measured as angle from vehicle sprung mass XY-plane as defined by ISO 23150:2023 to the head X-axis. 0
	 * = Head in normal position. Positive values = Head leaning up. Negative values = Head leaning down.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_MIDDLE_HEAD_POSITION_PITCH = 0x0985 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Head roll angle about the head X-axis (right-hand rule). 0 = Head in normal position. Positive values = Head leaning to
	 * the right. Negative values = Head leaning to the left.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_MIDDLE_HEAD_POSITION_ROLL = 0x0986 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Longitudinal position of head center measured as mid eye position on X-axis of the vehicle rear-axle coordinate system
	 * as defined by ISO 23150:2023 section 3.7.12 Mid eye position refers to the center of a line drawn between the center of
	 * the drivers eyes. Positive values = forward of (first) rear-axle. Negative values = backward of (first) rear-axle.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_MIDDLE_HEAD_POSITION_X = 0x0981 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Lateral position of head center measured as mid eye position on X-axis of the vehicle rear-axle coordinate system as
	 * defined by ISO 23150:2023 section 3.7.12 Mid eye position refers to the center of a line drawn between the center of the
	 * drivers eyes. Positive values = left of rear-axle center. Negative values = right of rear-axle center.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_MIDDLE_HEAD_POSITION_Y = 0x0982 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Head yaw angle, measured from the vehicle sprung mass X-axis as defined by ISO 23150:2023 to the head X-axis, around the
	 * vehicle Z-axis (right-hand rule). 0 = Head in normal position. Positive values = Head turned left. Negative values =
	 * Head turned right.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_MIDDLE_HEAD_POSITION_YAW = 0x0984 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Height position of head center measured as mid eye position on X-axis of the vehicle rear-axle coordinate system as
	 * defined by ISO 23150:2023 section 3.7.12 Mid eye position refers to the center of a line drawn between the center of the
	 * drivers eyes. Positive values = above center of rear-axle reference point. Negative values = below center of rear-axle
	 * reference point.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_MIDDLE_HEAD_POSITION_Z = 0x0983 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Unique Issuer for the authentication of the occupant e.g. https://accounts.funcorp.com.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_MIDDLE_IDENTIFIER_ISSUER = 0x0980 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Subject for the authentication of the occupant e.g. UserID 7331677.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_MIDDLE_IDENTIFIER_SUBJECT = 0x097f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Mid eye azimuth gaze (right-hand rule) on vehicle sprung mass Z-axis as defined by ISO 23150:2023 0 = Driver looking
	 * forward. Positive values = Driver looking at something on the left side of driver. Negative values = Driver looking at
	 * something on the right side of driver.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_MIDDLE_MID_EYE_GAZE_AZIMUTH = 0x0987 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Elevation to observed object measured as angle between vehicle sprung mass XY-plane as defined by ISO 23150:2023 at
	 * driver mid eye position and object. 0 = Driver looking at something at same height as mid eye position. Positive values
	 * = Driver looking at something above mid eye position. Negative values = Driver looking at something below mid eye
	 * position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_MIDDLE_MID_EYE_GAZE_ELEVATION = 0x0988 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Head pitch angle, measured as angle from vehicle sprung mass XY-plane as defined by ISO 23150:2023 to the head X-axis. 0
	 * = Head in normal position. Positive values = Head leaning up. Negative values = Head leaning down.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_PASSENGER_SIDE_HEAD_POSITION_PITCH = 0x098f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Head roll angle about the head X-axis (right-hand rule). 0 = Head in normal position. Positive values = Head leaning to
	 * the right. Negative values = Head leaning to the left.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_PASSENGER_SIDE_HEAD_POSITION_ROLL = 0x0990 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Longitudinal position of head center measured as mid eye position on X-axis of the vehicle rear-axle coordinate system
	 * as defined by ISO 23150:2023 section 3.7.12 Mid eye position refers to the center of a line drawn between the center of
	 * the drivers eyes. Positive values = forward of (first) rear-axle. Negative values = backward of (first) rear-axle.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_PASSENGER_SIDE_HEAD_POSITION_X = 0x098b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Lateral position of head center measured as mid eye position on X-axis of the vehicle rear-axle coordinate system as
	 * defined by ISO 23150:2023 section 3.7.12 Mid eye position refers to the center of a line drawn between the center of the
	 * drivers eyes. Positive values = left of rear-axle center. Negative values = right of rear-axle center.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_PASSENGER_SIDE_HEAD_POSITION_Y = 0x098c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Head yaw angle, measured from the vehicle sprung mass X-axis as defined by ISO 23150:2023 to the head X-axis, around the
	 * vehicle Z-axis (right-hand rule). 0 = Head in normal position. Positive values = Head turned left. Negative values =
	 * Head turned right.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_PASSENGER_SIDE_HEAD_POSITION_YAW = 0x098e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Height position of head center measured as mid eye position on X-axis of the vehicle rear-axle coordinate system as
	 * defined by ISO 23150:2023 section 3.7.12 Mid eye position refers to the center of a line drawn between the center of the
	 * drivers eyes. Positive values = above center of rear-axle reference point. Negative values = below center of rear-axle
	 * reference point.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_PASSENGER_SIDE_HEAD_POSITION_Z = 0x098d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Unique Issuer for the authentication of the occupant e.g. https://accounts.funcorp.com.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_PASSENGER_SIDE_IDENTIFIER_ISSUER = 0x098a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Subject for the authentication of the occupant e.g. UserID 7331677.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_PASSENGER_SIDE_IDENTIFIER_SUBJECT = 0x0989 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Mid eye azimuth gaze (right-hand rule) on vehicle sprung mass Z-axis as defined by ISO 23150:2023 0 = Driver looking
	 * forward. Positive values = Driver looking at something on the left side of driver. Negative values = Driver looking at
	 * something on the right side of driver.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_PASSENGER_SIDE_MID_EYE_GAZE_AZIMUTH = 0x0991 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Elevation to observed object measured as angle between vehicle sprung mass XY-plane as defined by ISO 23150:2023 at
	 * driver mid eye position and object. 0 = Driver looking at something at same height as mid eye position. Positive values
	 * = Driver looking at something above mid eye position. Negative values = Driver looking at something below mid eye
	 * position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	OCCUPANT_ROW2_PASSENGER_SIDE_MID_EYE_GAZE_ELEVATION = 0x0992 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * The accumulated energy from regenerative braking over lifetime.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_ACCUMULATED_BRAKING_ENERGY = 0x0661 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Type of aspiration (natural, turbocharger, supercharger etc).
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_ASPIRATION_TYPE = 0x05b8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Bore in millimetres.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_BORE = 0x05b1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Engine compression ratio, specified in the format 'X:1', e.g. '9.2:1'.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_COMPRESSION_RATIO = 0x05b5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Engine configuration.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_CONFIGURATION = 0x05b2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Capacity in liters of the Diesel Exhaust Fluid Tank.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_DIESEL_EXHAUST_FLUID_CAPACITY = 0x05cb + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Indicates if the Diesel Exhaust Fluid level is low. True if level is low. Definition of low is vehicle dependent.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_DIESEL_EXHAUST_FLUID_IS_LEVEL_LOW = 0x05ce + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Level of the Diesel Exhaust Fluid tank as percent of capacity. 0 = empty. 100 = full.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_DIESEL_EXHAUST_FLUID_LEVEL = 0x05cc + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Remaining range in meters of the Diesel Exhaust Fluid present in the vehicle.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_DIESEL_EXHAUST_FLUID_RANGE = 0x05cd + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Delta Pressure of Diesel Particulate Filter.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_DIESEL_PARTICULATE_FILTER_DELTA_PRESSURE = 0x05d1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Inlet temperature of Diesel Particulate Filter.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_DIESEL_PARTICULATE_FILTER_INLET_TEMPERATURE = 0x05cf + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Outlet temperature of Diesel Particulate Filter.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_DIESEL_PARTICULATE_FILTER_OUTLET_TEMPERATURE = 0x05d0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Displacement in cubic centimetres.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_DISPLACEMENT = 0x05af + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * For hybrid vehicles the engine code may refer to the combination of combustion and electric engine.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_ENGINE_CODE = 0x0001 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Engine coolant capacity in liters.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_ENGINE_COOLANT_CAPACITY = 0x05c1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Engine coolant level.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_ENGINE_COOLANT_LEVEL = 0x05c3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * In addition to this a signal a vehicle can report remaining time to service (including e.g. coolant change) by
	 * Vehicle.Service.TimeToService.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_ENGINE_COOLANT_LIFE_REMAINING = 0x05c4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Engine coolant temperature.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_ENGINE_COOLANT_TEMPERATURE = 0x05c2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Accumulated time during engine lifetime with 'engine speed (rpm) > 0'.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_ENGINE_HOURS = 0x05bb + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Engine oil capacity in liters.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_ENGINE_OIL_CAPACITY = 0x05bd + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Engine oil level.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_ENGINE_OIL_LEVEL = 0x05be + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * In addition to this a signal a vehicle can report remaining time to service (including e.g. oil change) by
	 * Vehicle.Service.TimeToService.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_ENGINE_OIL_LIFE_REMAINING = 0x05bf + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * EOT, Engine oil temperature.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_ENGINE_OIL_TEMPERATURE = 0x05c0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Engine oil pressure.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_EOP = 0x05c8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Vehicles may calculate accumulated idle time for an engine. It might be based on engine speed (rpm) below a certain
	 * limit or any other mechanism.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_IDLE_HOURS = 0x05bc + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Engine Running. True if engine is rotating (Speed > 0).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_IS_RUNNING = 0x05b9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Grams of air drawn into engine per second.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_MAF = 0x05c6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Manifold absolute pressure possibly boosted using forced induction.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_MAP = 0x05c5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Peak power, in kilowatts, that engine can generate.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_MAX_POWER = 0x05b6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Peak torque, in newton meter, that the engine can generate.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_MAX_TORQUE = 0x05b7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Number of cylinders.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_NUMBER_OF_CYLINDERS = 0x05b3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Number of valves per cylinder.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_NUMBER_OF_VALVES_PER_CYLINDER = 0x05b4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Current engine power output. Shall be reported as 0 during engine breaking.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_POWER = 0x05c9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Engine speed measured as rotations per minute.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_SPEED = 0x05ba + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Stroke length in millimetres.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_STROKE_LENGTH = 0x05b0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * During engine breaking the engine delivers a negative torque to the transmission.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_TORQUE = 0x05ca + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Current throttle position.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_COMBUSTION_ENGINE_TPS = 0x05c7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Engine code designation, as specified by vehicle manufacturer.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_ELECTRIC_MOTOR_ENGINE_CODE = 0x05e3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Engine coolant capacity in liters.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_ELECTRIC_MOTOR_ENGINE_COOLANT_CAPACITY = 0x05eb + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Engine coolant level.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_ELECTRIC_MOTOR_ENGINE_COOLANT_LEVEL = 0x05ed + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * In addition to this a signal a vehicle can report remaining time to service (including e.g. coolant change) by
	 * Vehicle.Service.TimeToService.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_ELECTRIC_MOTOR_ENGINE_COOLANT_LIFE_REMAINING = 0x05ee + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Engine coolant temperature.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_ELECTRIC_MOTOR_ENGINE_COOLANT_TEMPERATURE = 0x05ec + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Peak power, in kilowatts, that motor(s) can generate.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_ELECTRIC_MOTOR_MAX_POWER = 0x05e4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Peak regen/brake power, in kilowatts, that motor(s) can generate.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_ELECTRIC_MOTOR_MAX_REGEN_POWER = 0x05e6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Peak regen/brake torque, in newton meter, that the motor(s) can generate.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_ELECTRIC_MOTOR_MAX_REGEN_TORQUE = 0x05e7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Peak power, in newton meter, that the motor(s) can generate.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_ELECTRIC_MOTOR_MAX_TORQUE = 0x05e5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Current motor power output. Negative values indicate regen mode.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_ELECTRIC_MOTOR_POWER = 0x05ef + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Motor rotational speed measured as rotations per minute. Negative values indicate reverse driving mode.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_ELECTRIC_MOTOR_SPEED = 0x05e8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Motor temperature.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_ELECTRIC_MOTOR_TEMPERATURE = 0x05ea + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Vehicles may define their READY state.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_ELECTRIC_MOTOR_TIME_IN_USE = 0x05e9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Current motor torque. Negative values indicate regen mode.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_ELECTRIC_MOTOR_TORQUE = 0x05f0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Current available fuel in the fuel tank expressed in liters.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_FUEL_SYSTEM_ABSOLUTE_LEVEL = 0x0655 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Average consumption in liters per 100 km.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_FUEL_SYSTEM_AVERAGE_CONSUMPTION = 0x065a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Amount of fuel consumed since last refueling.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_FUEL_SYSTEM_CONSUMPTION_SINCE_LAST_REFUEL = 0x065c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * A new trip is considered to start when engine gets enabled (e.g. LowVoltageSystemState in ON or START mode). A trip is
	 * considered to end when engine is no longer enabled. The signal may however keep the value of the last trip until a new
	 * trip is started.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_FUEL_SYSTEM_CONSUMPTION_SINCE_START = 0x065b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Defines the hybrid type of the vehicle.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_FUEL_SYSTEM_HYBRID_TYPE = 0x0653 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Current consumption in liters per 100 km.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_FUEL_SYSTEM_INSTANT_CONSUMPTION = 0x0659 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Indicates whether eco start stop is currently enabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_FUEL_SYSTEM_IS_ENGINE_STOP_START_ENABLED = 0x065d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Indicates that the fuel level is low (e.g. <50km range).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_FUEL_SYSTEM_IS_FUEL_LEVEL_LOW = 0x065e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Status of the fuel port flap(s). True if at least one is open.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_FUEL_SYSTEM_IS_FUEL_PORT_FLAP_OPEN = 0x0660 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Remaining range in meters using only liquid fuel.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_FUEL_SYSTEM_RANGE = 0x0657 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Position of refuel port(s). First part indicates side of vehicle, second part relative position on that side.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_FUEL_SYSTEM_REFUEL_PORT_POSITION = 0x065f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Level in fuel tank as percent of capacity. 0 = empty. 100 = full.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_FUEL_SYSTEM_RELATIVE_LEVEL = 0x0656 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * RON 95 is sometimes referred to as Super, RON 98 as Super Plus.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_FUEL_SYSTEM_SUPPORTED_FUEL = 0x0652 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * If a vehicle also has an electric drivetrain (e.g. hybrid) that will be obvious from the PowerTrain.Type signal.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_FUEL_SYSTEM_SUPPORTED_FUEL_TYPES = 0x0651 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Capacity of the fuel tank in liters.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_FUEL_SYSTEM_TANK_CAPACITY = 0x0654 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Time remaining in seconds before the fuel tank is empty.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_FUEL_SYSTEM_TIME_REMAINING = 0x0658 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Auto Power Optimization Flag When set to 'true', the system enables automatic power optimization, dynamically adjusting
	 * the power optimization level based on runtime conditions or features managed by the OEM. When set to 'false', manual
	 * control of the power optimization level is allowed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_IS_AUTO_POWER_OPTIMIZE = 0x0666 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Power optimization level for this branch/subsystem. A higher number indicates more aggressive power optimization. Level
	 * 0 indicates that all functionality is enabled, no power optimization enabled. Level 10 indicates most aggressive power
	 * optimization mode, only essential functionality enabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_POWER_OPTIMIZE_LEVEL = 0x0665 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Remaining range in meters using all energy sources available in the vehicle.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_RANGE = 0x0662 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Time remaining in seconds before all energy sources available in the vehicle are empty.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TIME_REMAINING = 0x0663 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * The accumulated energy delivered to the battery during charging over lifetime of the battery.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_ACCUMULATED_CHARGED_ENERGY = 0x060a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * The accumulated charge throughput delivered to the battery during charging over lifetime of the battery.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_ACCUMULATED_CHARGED_THROUGHPUT = 0x060c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * The accumulated energy leaving HV battery for propulsion and auxiliary loads over lifetime of the battery.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_ACCUMULATED_CONSUMED_ENERGY = 0x060b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * The accumulated charge throughput leaving HV battery for propulsion and auxiliary loads over lifetime of the battery.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_ACCUMULATED_CONSUMED_THROUGHPUT = 0x060d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * This signal is typically true when mode is not INACTIVE and time is within defined start/end times.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_BATTERY_CONDITIONING_IS_ACTIVE = 0x064b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * When battery conditioning is active, but temperature is already within acceptable range so that no cooling or heating is
	 * needed then IsOngoing shall report False.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_BATTERY_CONDITIONING_IS_ONGOING = 0x064c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * The Mode and TargetTime can be used to calculate TargetTemperature and StartTime. Defines requested mode for battery
	 * conditioning. INACTIVE - Battery conditioning inactive. FAST_CHARGING_PREPARATION - Battery conditioning for fast
	 * charging. DRIVING_PREPARATION - Battery conditioning for driving.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_BATTERY_CONDITIONING_REQUESTED_MODE = 0x064d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * If the vehicle is asleep, this is the time the vehicle and the battery conditioning system must wake up and start
	 * monitoring the battery and if necessary start heating/cooling of the battery.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_BATTERY_CONDITIONING_START_TIME = 0x064e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Target temperature possibly differs between different modes as well as other factors. Allowed deviation from target
	 * temperature is implementation dependent.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_BATTERY_CONDITIONING_TARGET_TEMPERATURE = 0x0650 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * For FAST_CHARGING mode this is typically the time when charging is supposed to start. For DRIVING mode this is typically
	 * the expected departure time. Battery conditioning will be deactivated when this time has passed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_BATTERY_CONDITIONING_TARGET_TIME = 0x064f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Cells are identified by relative position in array.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CELL_VOLTAGE_CELL_VOLTAGES = 0x05fe + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT_VEC,

	/**
	 * Identifier is supposed to be relative index of the cell, starting with 0 the first cell.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CELL_VOLTAGE_ID_MAX = 0x05fd + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Identifier is supposed to be relative index of the cell, starting with 0 the first cell.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CELL_VOLTAGE_ID_MIN = 0x05fb + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Current voltage of the battery cell with highest voltage.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CELL_VOLTAGE_MAX = 0x05fc + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Current voltage of the battery cell with lowest voltage.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CELL_VOLTAGE_MIN = 0x05fa + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Average charging power of last or current charging event.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_AVERAGE_POWER = 0x063d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Current DC charging current at inlet. Negative if returning energy to grid.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGE_CURRENT_DC = 0x0635 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Current AC charging current (rms) at inlet for Phase 1. Negative if returning energy to grid.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGE_CURRENT_PHASE1 = 0x0636 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Current AC charging current (rms) at inlet for Phase 2. Negative if returning energy to grid.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGE_CURRENT_PHASE2 = 0x0637 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Current AC charging current (rms) at inlet for Phase 3. Negative if returning energy to grid.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGE_CURRENT_PHASE3 = 0x0638 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Target charge limit (state of charge) for battery.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGE_LIMIT = 0x062d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Current charging rate, as in kilometers of range added per hour.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGE_RATE = 0x0645 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Current DC charging voltage at charging inlet.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGE_VOLTAGE_DC = 0x0639 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Current AC charging voltage (rms) at inlet for Phase 1.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGE_VOLTAGE_PHASE1 = 0x063a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Current AC charging voltage (rms) at inlet for Phase 2.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGE_VOLTAGE_PHASE2 = 0x063b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Current AC charging voltage (rms) at inlet for Phase 3.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGE_VOLTAGE_PHASE3 = 0x063c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Indicates whether a charging cable is physically connected to a particular charging port or not.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_ANY_POSITION_IS_CHARGING_CABLE_CONNECTED = 0x062b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Locking of charging cable can be used to prevent unintentional removing during charging.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_ANY_POSITION_IS_CHARGING_CABLE_LOCKED = 0x062c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * True = at least one flap of this port is open, False = All flaps of this port are closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_ANY_POSITION_IS_FLAP_OPEN = 0x062a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * A vehicle may have multiple charging ports. IEC_TYPE_1_AC refers to Type 1 as defined in IEC 62196-2. Also known as
	 * Yazaki or J1772 connector. IEC_TYPE_2_AC refers to Type 2 as defined in IEC 62196-2. Also known as Mennekes connector.
	 * IEC_TYPE_3_AC refers to Type 3 as defined in IEC 62196-2. Also known as Scame connector. IEC_TYPE_4_DC refers to AA
	 * configuration as defined in IEC 62196-3. Also known as Type 4 or CHAdeMO connector. IEC_TYPE_1_CCS_DC refers to EE
	 * Configuration as defined in IEC 62196-3. Also known as CCS1 or Combo1 connector. IEC_TYPE_2_CCS_DC refers to FF
	 * Configuration as defined in IEC 62196-3. Also known as CCS2 or Combo2 connector. TESLA_ROADSTER, TESLA_HPWC (High Power
	 * Wall Connector) and TESLA_SUPERCHARGER refer to non-standardized charging ports/methods used by Tesla. GBT_AC refers to
	 * connector specified in GB/T 20234.2. GBT_DC refers to connector specified in GB/T 20234.3. Also specified as BB
	 * Configuration in IEC 62196-3. OTHER shall be used for charging ports not included in the list above. For additional
	 * information see https://en.wikipedia.org/wiki/IEC_62196.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_ANY_POSITION_SUPPORTED_INLET_TYPES = 0x0629 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Indicates whether a charging cable is physically connected to a particular charging port or not.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_FRONT_LEFT_IS_CHARGING_CABLE_CONNECTED = 0x0613 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Locking of charging cable can be used to prevent unintentional removing during charging.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_FRONT_LEFT_IS_CHARGING_CABLE_LOCKED = 0x0614 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * True = at least one flap of this port is open, False = All flaps of this port are closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_FRONT_LEFT_IS_FLAP_OPEN = 0x0612 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * A vehicle may have multiple charging ports. IEC_TYPE_1_AC refers to Type 1 as defined in IEC 62196-2. Also known as
	 * Yazaki or J1772 connector. IEC_TYPE_2_AC refers to Type 2 as defined in IEC 62196-2. Also known as Mennekes connector.
	 * IEC_TYPE_3_AC refers to Type 3 as defined in IEC 62196-2. Also known as Scame connector. IEC_TYPE_4_DC refers to AA
	 * configuration as defined in IEC 62196-3. Also known as Type 4 or CHAdeMO connector. IEC_TYPE_1_CCS_DC refers to EE
	 * Configuration as defined in IEC 62196-3. Also known as CCS1 or Combo1 connector. IEC_TYPE_2_CCS_DC refers to FF
	 * Configuration as defined in IEC 62196-3. Also known as CCS2 or Combo2 connector. TESLA_ROADSTER, TESLA_HPWC (High Power
	 * Wall Connector) and TESLA_SUPERCHARGER refer to non-standardized charging ports/methods used by Tesla. GBT_AC refers to
	 * connector specified in GB/T 20234.2. GBT_DC refers to connector specified in GB/T 20234.3. Also specified as BB
	 * Configuration in IEC 62196-3. OTHER shall be used for charging ports not included in the list above. For additional
	 * information see https://en.wikipedia.org/wiki/IEC_62196.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_FRONT_LEFT_SUPPORTED_INLET_TYPES = 0x0611 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Indicates whether a charging cable is physically connected to a particular charging port or not.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_FRONT_MIDDLE_IS_CHARGING_CABLE_CONNECTED = 0x0617 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Locking of charging cable can be used to prevent unintentional removing during charging.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_FRONT_MIDDLE_IS_CHARGING_CABLE_LOCKED = 0x0618 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * True = at least one flap of this port is open, False = All flaps of this port are closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_FRONT_MIDDLE_IS_FLAP_OPEN = 0x0616 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * A vehicle may have multiple charging ports. IEC_TYPE_1_AC refers to Type 1 as defined in IEC 62196-2. Also known as
	 * Yazaki or J1772 connector. IEC_TYPE_2_AC refers to Type 2 as defined in IEC 62196-2. Also known as Mennekes connector.
	 * IEC_TYPE_3_AC refers to Type 3 as defined in IEC 62196-2. Also known as Scame connector. IEC_TYPE_4_DC refers to AA
	 * configuration as defined in IEC 62196-3. Also known as Type 4 or CHAdeMO connector. IEC_TYPE_1_CCS_DC refers to EE
	 * Configuration as defined in IEC 62196-3. Also known as CCS1 or Combo1 connector. IEC_TYPE_2_CCS_DC refers to FF
	 * Configuration as defined in IEC 62196-3. Also known as CCS2 or Combo2 connector. TESLA_ROADSTER, TESLA_HPWC (High Power
	 * Wall Connector) and TESLA_SUPERCHARGER refer to non-standardized charging ports/methods used by Tesla. GBT_AC refers to
	 * connector specified in GB/T 20234.2. GBT_DC refers to connector specified in GB/T 20234.3. Also specified as BB
	 * Configuration in IEC 62196-3. OTHER shall be used for charging ports not included in the list above. For additional
	 * information see https://en.wikipedia.org/wiki/IEC_62196.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_FRONT_MIDDLE_SUPPORTED_INLET_TYPES = 0x0615 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Indicates whether a charging cable is physically connected to a particular charging port or not.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_FRONT_RIGHT_IS_CHARGING_CABLE_CONNECTED = 0x061b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Locking of charging cable can be used to prevent unintentional removing during charging.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_FRONT_RIGHT_IS_CHARGING_CABLE_LOCKED = 0x061c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * True = at least one flap of this port is open, False = All flaps of this port are closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_FRONT_RIGHT_IS_FLAP_OPEN = 0x061a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * A vehicle may have multiple charging ports. IEC_TYPE_1_AC refers to Type 1 as defined in IEC 62196-2. Also known as
	 * Yazaki or J1772 connector. IEC_TYPE_2_AC refers to Type 2 as defined in IEC 62196-2. Also known as Mennekes connector.
	 * IEC_TYPE_3_AC refers to Type 3 as defined in IEC 62196-2. Also known as Scame connector. IEC_TYPE_4_DC refers to AA
	 * configuration as defined in IEC 62196-3. Also known as Type 4 or CHAdeMO connector. IEC_TYPE_1_CCS_DC refers to EE
	 * Configuration as defined in IEC 62196-3. Also known as CCS1 or Combo1 connector. IEC_TYPE_2_CCS_DC refers to FF
	 * Configuration as defined in IEC 62196-3. Also known as CCS2 or Combo2 connector. TESLA_ROADSTER, TESLA_HPWC (High Power
	 * Wall Connector) and TESLA_SUPERCHARGER refer to non-standardized charging ports/methods used by Tesla. GBT_AC refers to
	 * connector specified in GB/T 20234.2. GBT_DC refers to connector specified in GB/T 20234.3. Also specified as BB
	 * Configuration in IEC 62196-3. OTHER shall be used for charging ports not included in the list above. For additional
	 * information see https://en.wikipedia.org/wiki/IEC_62196.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_FRONT_RIGHT_SUPPORTED_INLET_TYPES = 0x0619 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Indicates whether a charging cable is physically connected to a particular charging port or not.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_REAR_LEFT_IS_CHARGING_CABLE_CONNECTED = 0x061f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Locking of charging cable can be used to prevent unintentional removing during charging.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_REAR_LEFT_IS_CHARGING_CABLE_LOCKED = 0x0620 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * True = at least one flap of this port is open, False = All flaps of this port are closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_REAR_LEFT_IS_FLAP_OPEN = 0x061e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * A vehicle may have multiple charging ports. IEC_TYPE_1_AC refers to Type 1 as defined in IEC 62196-2. Also known as
	 * Yazaki or J1772 connector. IEC_TYPE_2_AC refers to Type 2 as defined in IEC 62196-2. Also known as Mennekes connector.
	 * IEC_TYPE_3_AC refers to Type 3 as defined in IEC 62196-2. Also known as Scame connector. IEC_TYPE_4_DC refers to AA
	 * configuration as defined in IEC 62196-3. Also known as Type 4 or CHAdeMO connector. IEC_TYPE_1_CCS_DC refers to EE
	 * Configuration as defined in IEC 62196-3. Also known as CCS1 or Combo1 connector. IEC_TYPE_2_CCS_DC refers to FF
	 * Configuration as defined in IEC 62196-3. Also known as CCS2 or Combo2 connector. TESLA_ROADSTER, TESLA_HPWC (High Power
	 * Wall Connector) and TESLA_SUPERCHARGER refer to non-standardized charging ports/methods used by Tesla. GBT_AC refers to
	 * connector specified in GB/T 20234.2. GBT_DC refers to connector specified in GB/T 20234.3. Also specified as BB
	 * Configuration in IEC 62196-3. OTHER shall be used for charging ports not included in the list above. For additional
	 * information see https://en.wikipedia.org/wiki/IEC_62196.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_REAR_LEFT_SUPPORTED_INLET_TYPES = 0x061d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Indicates whether a charging cable is physically connected to a particular charging port or not.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_REAR_MIDDLE_IS_CHARGING_CABLE_CONNECTED = 0x0623 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Locking of charging cable can be used to prevent unintentional removing during charging.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_REAR_MIDDLE_IS_CHARGING_CABLE_LOCKED = 0x0624 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * True = at least one flap of this port is open, False = All flaps of this port are closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_REAR_MIDDLE_IS_FLAP_OPEN = 0x0622 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * A vehicle may have multiple charging ports. IEC_TYPE_1_AC refers to Type 1 as defined in IEC 62196-2. Also known as
	 * Yazaki or J1772 connector. IEC_TYPE_2_AC refers to Type 2 as defined in IEC 62196-2. Also known as Mennekes connector.
	 * IEC_TYPE_3_AC refers to Type 3 as defined in IEC 62196-2. Also known as Scame connector. IEC_TYPE_4_DC refers to AA
	 * configuration as defined in IEC 62196-3. Also known as Type 4 or CHAdeMO connector. IEC_TYPE_1_CCS_DC refers to EE
	 * Configuration as defined in IEC 62196-3. Also known as CCS1 or Combo1 connector. IEC_TYPE_2_CCS_DC refers to FF
	 * Configuration as defined in IEC 62196-3. Also known as CCS2 or Combo2 connector. TESLA_ROADSTER, TESLA_HPWC (High Power
	 * Wall Connector) and TESLA_SUPERCHARGER refer to non-standardized charging ports/methods used by Tesla. GBT_AC refers to
	 * connector specified in GB/T 20234.2. GBT_DC refers to connector specified in GB/T 20234.3. Also specified as BB
	 * Configuration in IEC 62196-3. OTHER shall be used for charging ports not included in the list above. For additional
	 * information see https://en.wikipedia.org/wiki/IEC_62196.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_REAR_MIDDLE_SUPPORTED_INLET_TYPES = 0x0621 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Indicates whether a charging cable is physically connected to a particular charging port or not.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_REAR_RIGHT_IS_CHARGING_CABLE_CONNECTED = 0x0627 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Locking of charging cable can be used to prevent unintentional removing during charging.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_REAR_RIGHT_IS_CHARGING_CABLE_LOCKED = 0x0628 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * True = at least one flap of this port is open, False = All flaps of this port are closed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_REAR_RIGHT_IS_FLAP_OPEN = 0x0626 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * A vehicle may have multiple charging ports. IEC_TYPE_1_AC refers to Type 1 as defined in IEC 62196-2. Also known as
	 * Yazaki or J1772 connector. IEC_TYPE_2_AC refers to Type 2 as defined in IEC 62196-2. Also known as Mennekes connector.
	 * IEC_TYPE_3_AC refers to Type 3 as defined in IEC 62196-2. Also known as Scame connector. IEC_TYPE_4_DC refers to AA
	 * configuration as defined in IEC 62196-3. Also known as Type 4 or CHAdeMO connector. IEC_TYPE_1_CCS_DC refers to EE
	 * Configuration as defined in IEC 62196-3. Also known as CCS1 or Combo1 connector. IEC_TYPE_2_CCS_DC refers to FF
	 * Configuration as defined in IEC 62196-3. Also known as CCS2 or Combo2 connector. TESLA_ROADSTER, TESLA_HPWC (High Power
	 * Wall Connector) and TESLA_SUPERCHARGER refer to non-standardized charging ports/methods used by Tesla. GBT_AC refers to
	 * connector specified in GB/T 20234.2. GBT_DC refers to connector specified in GB/T 20234.3. Also specified as BB
	 * Configuration in IEC 62196-3. OTHER shall be used for charging ports not included in the list above. For additional
	 * information see https://en.wikipedia.org/wiki/IEC_62196.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_CHARGING_PORT_REAR_RIGHT_SUPPORTED_INLET_TYPES = 0x0625 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Length of id between 7 and 37 characters. ZZ00000 to be used if SECC cannot provide id. EVSE charging point ID (without
	 * separators) of last or current charging event according to ISO 15118-2 Annex H.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_EVSE_ID = 0x063f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * True if charging is ongoing. Charging is considered to be ongoing if energy is flowing from charger to vehicle.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_IS_CHARGING = 0x0632 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * True if discharging (vehicle to grid) is ongoing. Discharging is considered to be ongoing if energy is flowing from
	 * vehicle to charger/grid.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_IS_DISCHARGING = 0x0633 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Altitude relative to WGS 84 reference ellipsoid of last or current charging event.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_LOCATION_ALTITUDE = 0x0642 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Latitude of last or current charging event in WGS 84 geodetic coordinates.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_LOCATION_LATITUDE = 0x0640 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Longitude of last or current charging event in WGS 84 geodetic coordinates.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_LOCATION_LONGITUDE = 0x0641 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Maximum DC charging current at inlet that can be accepted by the system.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_MAXIMUM_CHARGING_CURRENT_DC = 0x062e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Maximum AC charging current (rms) at inlet for Phase 1 that can be accepted by the system.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_MAXIMUM_CHARGING_CURRENT_PHASE1 = 0x062f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Maximum AC charging current (rms) at inlet for Phase 2 that can be accepted by the system.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_MAXIMUM_CHARGING_CURRENT_PHASE2 = 0x0630 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Maximum AC charging current (rms) at inlet for Phase 3 that can be accepted by the system.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_MAXIMUM_CHARGING_CURRENT_PHASE3 = 0x0631 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Maximum charging power of last or current charging event.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_MAX_POWER = 0x063e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Electrical energy lost by power dissipation to heat inside the AC/DC converter.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_POWER_LOSS = 0x0643 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Start or stop the charging process.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_START_STOP_CHARGING = 0x0634 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Current temperature of AC/DC converter converting grid voltage to battery voltage.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_TEMPERATURE = 0x0644 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Defines timer mode for charging: INACTIVE - no timer set, charging may start as soon as battery is connected to a
	 * charger. START_TIME - charging shall start at Charging.Timer.Time. END_TIME - charging shall be finished (reach
	 * Charging.ChargeLimit) at Charging.Timer.Time. When charging is completed the vehicle shall change mode to 'inactive' or
	 * set a new Charging.Timer.Time. Charging shall start immediately if mode is 'starttime' or 'endtime' and
	 * Charging.Timer.Time is a time in the past.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_TIMER_MODE = 0x0647 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Time for next charging-related action, formatted according to ISO 8601 with UTC time zone. Value has no significance if
	 * Charging.Timer.Mode is 'inactive'.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_TIMER_TIME = 0x0648 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Shall consider time set by Charging.Timer.Time. E.g. if charging shall start in 3 hours and 2 hours of charging is
	 * needed, then Charging.TimeToComplete shall report 5 hours.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CHARGING_TIME_TO_COMPLETE = 0x0646 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Current current flowing in/out of battery. Positive = Current flowing in to battery, e.g. during charging. Negative =
	 * Current flowing out of battery, e.g. during driving.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CURRENT_CURRENT = 0x0608 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Current electrical energy flowing in/out of battery. Positive = Energy flowing in to battery, e.g. during charging.
	 * Negative = Energy flowing out of battery, e.g. during driving.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CURRENT_POWER = 0x0609 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Current Voltage of the battery.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_CURRENT_VOLTAGE = 0x0607 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Electrical energy lost by power dissipation to heat inside DC/DC converter.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_DCDC_POWER_LOSS = 0x0649 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Current temperature of DC/DC converter converting battery high voltage to vehicle low voltage (typically 12 Volts).
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_DCDC_TEMPERATURE = 0x064a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Error code format is not defined, it may be DTCs according to OBD II (SAE-J2012DA_201812) standard ([P|C|B|U]XXXXX ) or
	 * any other format.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_ERROR_CODES = 0x05f3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Gross capacity of the battery.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_GROSS_CAPACITY = 0x05ff + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * This could be serial number, part number plus serial number, UUID, or any other identifier that the OEM want to use to
	 * uniquely identify the battery individual.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_ID = 0x05f1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * It might be possible to disconnect the traction battery used by an electric powertrain. This is achieved by connectors,
	 * typically one for plus and one for minus.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_IS_GROUND_CONNECTED = 0x05f5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * It might be possible to disconnect the traction battery used by an electric powertrain. This is achieved by connectors,
	 * typically one for plus and one for minus.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_IS_POWER_CONNECTED = 0x05f4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Max allowed voltage of the battery, e.g. during charging.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_MAX_VOLTAGE = 0x0606 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Total net capacity of the battery considering aging.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_NET_CAPACITY = 0x0600 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Nominal voltage typically refers to voltage of fully charged battery when delivering rated capacity.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_NOMINAL_VOLTAGE = 0x0605 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Electrical energy lost by power dissipation to heat inside the battery.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_POWER_LOSS = 0x060e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Production date of battery in ISO8601 format, e.g. YYYY-MM-DD.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_PRODUCTION_DATE = 0x05f2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Remaining range in meters using only battery.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_RANGE = 0x060f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Physical state of charge of the high voltage battery, relative to net capacity. This is not necessarily the state of
	 * charge being displayed to the customer.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_STATE_OF_CHARGE_CURRENT = 0x0602 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Current energy could be calculated as .StateOfCharge.Current * .NetCapacity.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_STATE_OF_CHARGE_CURRENT_ENERGY = 0x0604 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * State of charge displayed to the customer.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_STATE_OF_CHARGE_DISPLAYED = 0x0603 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Exact formula is implementation dependent. Could be e.g. current capacity at 20 degrees Celsius divided with original
	 * capacity at the same temperature.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_STATE_OF_HEALTH = 0x0601 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Current average temperature of the battery cells.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_TEMPERATURE_AVERAGE = 0x05f6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Cells are identified by relative position in array.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_TEMPERATURE_CELL_TEMPERATURE = 0x05f9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT_VEC,

	/**
	 * Current maximum temperature of the battery cells, i.e. temperature of the hottest cell.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_TEMPERATURE_MAX = 0x05f8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Current minimum temperature of the battery cells, i.e. temperature of the coldest cell.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_TEMPERATURE_MIN = 0x05f7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Time remaining in seconds before the battery is empty.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRACTION_BATTERY_TIME_REMAINING = 0x0610 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Clutch engagement. 0% = Clutch fully disengaged. 100% = Clutch fully engaged.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRANSMISSION_CLUTCH_ENGAGEMENT = 0x05de + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Clutch wear as a percent. 0 = no wear. 100 = worn.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRANSMISSION_CLUTCH_WEAR = 0x05df + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * The current gear. 0=Neutral, 1/2/..=Forward, -1/-2/..=Reverse.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRANSMISSION_CURRENT_GEAR = 0x05d6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Front Diff Lock engagement. 0% = Diff lock fully disengaged. 100% = Diff lock fully engaged.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRANSMISSION_DIFF_LOCK_FRONT_ENGAGEMENT = 0x05e0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Rear Diff Lock engagement. 0% = Diff lock fully disengaged. 100% = Diff lock fully engaged.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRANSMISSION_DIFF_LOCK_REAR_ENGAGEMENT = 0x05e1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Drive type.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRANSMISSION_DRIVE_TYPE = 0x05d4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Is the gearbox in automatic or manual (paddle) mode.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRANSMISSION_GEAR_CHANGE_MODE = 0x05dc + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Number of forward gears in the transmission. -1 = CVT.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRANSMISSION_GEAR_COUNT = 0x05d3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * In some hybrid solutions it is possible to disconnect/disengage the electrical powertrain mechanically to avoid induced
	 * voltage reaching a too high level when driving at high speed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRANSMISSION_IS_ELECTRICAL_POWERTRAIN_ENGAGED = 0x05da + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * The possibility to switch between low and high gear range is typically only available in heavy vehicles and off-road
	 * vehicles.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRANSMISSION_IS_LOW_RANGE_ENGAGED = 0x05d9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Is the transmission park lock engaged or not. False = Disengaged. True = Engaged.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRANSMISSION_IS_PARK_LOCK_ENGAGED = 0x05d8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Current gearbox performance mode.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRANSMISSION_PERFORMANCE_MODE = 0x05db + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * The selected gear. 0=Neutral, 1/2/..=Forward, -1/-2/..=Reverse, 126=Park, 127=Drive.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRANSMISSION_SELECTED_GEAR = 0x05d7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * The current gearbox temperature.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRANSMISSION_TEMPERATURE = 0x05dd + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Torque distribution between front and rear axle in percent. -100% = Full torque to front axle, 0% = 50:50 Front/Rear,
	 * 100% = Full torque to rear axle.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWERTRAIN_TRANSMISSION_TORQUE_DISTRIBUTION = 0x05e2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Odometer reading, total distance travelled during the lifetime of the transmission.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRANSMISSION_TRAVELLED_DISTANCE = 0x05d5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Transmission type.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TRANSMISSION_TYPE = 0x05d2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * For vehicles with a combustion engine (including hybrids) more detailed information on fuels supported can be found in
	 * FuelSystem.SupportedFuelTypes and FuelSystem.SupportedFuels.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	POWERTRAIN_TYPE = 0x0664 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Power optimization level for this branch/subsystem. A higher number indicates more aggressive power optimization. Level
	 * 0 indicates that all functionality is enabled, no power optimization enabled. Level 10 indicates most aggressive power
	 * optimization mode, only essential functionality enabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	POWER_OPTIMIZE_LEVEL = 0x09e1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * The permitted total weight of cargo and installations (e.g. a roof rack) on top of the vehicle.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	ROOF_LOAD = 0x09c7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Remaining distance to service (of any kind). Negative values indicate service overdue.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	SERVICE_DISTANCE_TO_SERVICE = 0x0997 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Indicates if vehicle needs service (of any kind). True = Service needed now or in the near future. False = No known need
	 * for service.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	SERVICE_IS_SERVICE_DUE = 0x0996 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Remaining time to service (of any kind). Negative values indicate service overdue.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	SERVICE_TIME_TO_SERVICE = 0x0998 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Vehicle speed.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	SPEED = 0x09b8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * This signal is supposed to be set whenever a new trip starts. A new trip is considered to start when engine gets enabled
	 * (e.g. LowVoltageSystemState in ON or START mode). A trip is considered to end when engine is no longer enabled. The
	 * default value indicates that the vehicle never has been started, or that latest start time is unknown.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	START_TIME = 0x09bb + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Signal indicating if trailer is connected or not.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	TRAILER_IS_CONNECTED = 0x09d5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.BOOLEAN,

	/**
	 * Odometer reading, total distance traveled during the lifetime of the vehicle.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	TRAVELED_DISTANCE = 0x09b9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * A new trip is considered to start when engine gets enabled (e.g. LowVoltageSystemState in ON or START mode). A trip is
	 * considered to end when engine is no longer enabled. The signal may however keep the value of the last trip until a new
	 * trip is started.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	TRAVELED_DISTANCE_SINCE_START = 0x09ba + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * This signal is not assumed to be continuously updated, but instead set to 0 when a trip starts and set to the actual
	 * duration of the trip when a trip ends. A new trip is considered to start when engine gets enabled (e.g.
	 * LowVoltageSystemState in ON or START mode). A trip is considered to end when engine is no longer enabled.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	TRIP_DURATION = 0x09bc + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * The trip meter is an odometer that can be manually reset by the driver. Trip meter reading.
	 *
	 * @change_mode VehiclePropertyChangeMode.ON_CHANGE
	 * @access VehiclePropertyAccess.READ_WRITE
	 * @version 4
	 */
	TRIP_METER_READING = 0x09bd + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.FLOAT,

	/**
	 * Minimum turning diameter, Wall-to-Wall, as defined by SAE J1100-2009 D102.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	TURNING_DIAMETER = 0x09d4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * The ACRISS Car Classification Code is a code used by many car rental companies.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VEHICLE_IDENTIFICATION_ACRISS_CODE = 0x09a3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Indicates the design and body style of the vehicle (e.g. station wagon, hatchback, etc.).
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VEHICLE_IDENTIFICATION_BODY_TYPE = 0x09a4 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Vehicle brand or manufacturer.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VEHICLE_IDENTIFICATION_BRAND = 0x09a0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * The date in ISO 8601 format of the first registration of the vehicle with the respective public authorities.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VEHICLE_IDENTIFICATION_DATE_VEHICLE_FIRST_REGISTERED = 0x09a5 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * A textual description of known damages, both repaired and unrepaired.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VEHICLE_IDENTIFICATION_KNOWN_VEHICLE_DAMAGES = 0x09b1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Depending on the context, this attribute might not be up to date or might be misconfigured, and therefore should be
	 * considered untrustworthy in the absence of another method of verification.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VEHICLE_IDENTIFICATION_LICENSE_PLATE = 0x09a6 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Indicates that the vehicle meets the respective emission standard.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VEHICLE_IDENTIFICATION_MEETS_EMISSION_STANDARD = 0x09a7 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Vehicle model.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VEHICLE_IDENTIFICATION_MODEL = 0x09a1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Allowed values are not standardized, each OEM can specify detail descriptions of array elements.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VEHICLE_IDENTIFICATION_OPTIONAL_EXTRAS = 0x09b2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * The date in ISO 8601 format of production of the item, e.g. vehicle.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VEHICLE_IDENTIFICATION_PRODUCTION_DATE = 0x09a8 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * The date in ISO 8601 format of the item e.g. vehicle was purchased by the current owner.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VEHICLE_IDENTIFICATION_PURCHASE_DATE = 0x09a9 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * A short text indicating the configuration of the vehicle, e.g. '5dr hatchback ST 2.5 MT 225 hp' or 'limited edition'.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VEHICLE_IDENTIFICATION_VEHICLE_CONFIGURATION = 0x09ab + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * The main color of the exterior within the basic color palette (eg. red, blue, black, white, ...).
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VEHICLE_IDENTIFICATION_VEHICLE_EXTERIOR_COLOR = 0x09ae + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * The color or color combination of the interior of the vehicle.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VEHICLE_IDENTIFICATION_VEHICLE_INTERIOR_COLOR = 0x09af + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * The type or material of the interior of the vehicle (e.g. synthetic fabric, leather, wood, etc.).
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VEHICLE_IDENTIFICATION_VEHICLE_INTERIOR_TYPE = 0x09b0 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * The release date in ISO 8601 format of a vehicle model (often used to differentiate versions of the same make and
	 * model).
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VEHICLE_IDENTIFICATION_VEHICLE_MODEL_DATE = 0x09aa + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * The number of passengers that can be seated in the vehicle, both in terms of the physical space available, and in terms
	 * of limitations set by law.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VEHICLE_IDENTIFICATION_VEHICLE_SEATING_CAPACITY = 0x09ac + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Indicates whether the vehicle has been used for special purposes, like commercial rental, driving school.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VEHICLE_IDENTIFICATION_VEHICLE_SPECIAL_USAGE = 0x09ad + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * 17-character Vehicle Identification Number (VIN) as defined by ISO 3779.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VEHICLE_IDENTIFICATION_VIN = 0x099e + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * 3-character World Manufacturer Identification (WMI) as defined by ISO 3780.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VEHICLE_IDENTIFICATION_WMI = 0x099f + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Model year of the vehicle.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VEHICLE_IDENTIFICATION_YEAR = 0x09a2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * COVESA VSS project typically use dev for latest master, and empty string for released versions.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VERSION_VSS_LABEL = 0x099d + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.STRING,

	/**
	 * Supported Version of VSS - Major version.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VERSION_VSS_MAJOR = 0x099a + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Supported Version of VSS - Minor version.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VERSION_VSS_MINOR = 0x099b + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Supported Version of VSS - Patch version.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	VERSION_VSS_PATCH = 0x099c + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Overall vehicle width excluding mirrors, as defined by SAE J1100-2009 W103.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	WIDTH_EXCLUDING_MIRRORS = 0x09d1 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Overall vehicle width with mirrors folded, as defined by SAE J1100-2009 W145.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	WIDTH_FOLDED_MIRRORS = 0x09d3 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

	/**
	 * Overall vehicle width including mirrors, as defined by SAE J1100-2009 W144.
	 *
	 * @change_mode VehiclePropertyChangeMode.STATIC
	 * @access VehiclePropertyAccess.READ
	 * @version 4
	 */
	WIDTH_INCLUDING_MIRRORS = 0x09d2 + VehiclePropertyGroup.OEM + VehicleArea.GLOBAL + VehiclePropertyType.INT32,

}