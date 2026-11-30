# Message from GPGLL NMEA String
std_msgs/Header header

string message_id

# Latitude in decimal degrees
float64 lat
# Longitude in decimal degrees
float64 lon
string lat_dir
string lon_dir

# UTC seconds from midnight
float64 utc_seconds

# A(valid) or V(invalid)
string position_status
string mode_indicator
