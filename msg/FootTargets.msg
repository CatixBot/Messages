# Ordered by leg_index: 0 front left, 1 front right, 2 rear right, 3 rear left.
# Each target is relative to the hip axis, with X forward and Z up.
# radial_coordinate is the distance from the hip to the foot in meters.
# angular_coordinate is atan2(x, -z) in radians, positive forward from vertical down.
TwoDofLegState[4] legs

# Time from the start of execution to the target pose.
builtin_interfaces/Duration duration
