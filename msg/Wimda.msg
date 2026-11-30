# Message from WIMDA (meteorological composite) NMEA String
std_msgs/Header header

string message_id

# Barometric pressure in inches of mercury
float32 pressure_inhg
string pressure_inhg_unit

# Barometric pressure in bars
float32 pressure_bars
string pressure_bars_unit

# Air temperature in degrees Celsius
float32 air_temp
string air_temp_unit

# Water temperature in degrees Celsius
float32 water_temp
string water_temp_unit

# Relative humidity in percent
float32 relative_humidity

# Absolute humidity in percent
float32 absolute_humidity

# Dew point in degrees Celsius
float32 dew_point
string dew_point_unit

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

# Fields not populated are NaN
