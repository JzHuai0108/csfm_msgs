# Information of a keyFrame


std_msgs/Header header
float64[7] Tc2sdata # qxyzw, txyz, transform from camera to imu sensor frame
float64[4] sigma_gac_gawc # \sigma_{g_c}, \sigma_{a_c}, \sigma_{g_{wc}}, \sigma_{a_{wc}}
float64[3] vsinw # velocity of sensor frame in the world frame
float64[6] bgba # gyro accelerometer bias
#ginc gravity expressed in the current camera frame
sensor_msgs/Imu[] imuMeasurements
AddKeyFrame keyframe

