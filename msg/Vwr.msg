# Message from VWR NMEA String (wind speed and angle, relative)
std_msgs/Header header

string message_id

# Wind angle in degrees from the bow, 0 to 180
float32 wind_angle

# L(eft) or R(ight) of the bow
string wind_dir

float32 wind_speed_knots
string wind_speed_knots_unit

float32 wind_speed_ms
string wind_speed_ms_unit

float32 wind_speed_kmh
string wind_speed_kmh_unit
