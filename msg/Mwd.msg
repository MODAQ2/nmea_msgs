# Message from MWD NMEA String (wind direction and speed)
std_msgs/Header header

string message_id

# Wind direction relative to true north
float32 wind_dir_true
string wind_dir_true_ref

# Wind direction relative to magnetic north
float32 wind_dir_magnetic
string wind_dir_magnetic_ref

# Wind speed in knots
float32 wind_speed_knots
string wind_speed_knots_unit

# Wind speed in m/s
float32 wind_speed_ms
string wind_speed_ms_unit
