# Message from GNS NMEA String (GNSS fix data)
std_msgs/Header header

string message_id

# UTC seconds from midnight
float64 utc_seconds

# Latitude in decimal degrees
float64 lat
# Longitude in decimal degrees
float64 lon
string lat_dir
string lon_dir

# Mode indicator, one character per constellation
string mode_indicator

uint32 num_sats
float32 hdop

# Antenna altitude above mean sea level in meters
float32 alt
# Geoidal separation in meters
float32 geoid_separation

# Age of differential data in seconds
float32 diff_age
string station_id
string nav_status
