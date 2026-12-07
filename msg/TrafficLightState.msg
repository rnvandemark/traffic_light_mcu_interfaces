# The state an individual light should be in at the corresponding timestamp.

# The timestamp that the traffic light should adopt this new state.
builtin_interfaces/Duration state_timestamp

# The intensity to linearly transition to, in the range of [0.0, 1.0].
float64 final_level

# The amount of time to take to transition.
builtin_interfaces/Duration final_level_transition
