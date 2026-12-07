# An event that would require the trafffic light to react to.

uint8 NONE = 1
uint8 PAUSED = 2
uint8 RESUMED = 3
uint8 FINISHED = 4

# The timestamp of the active sound file that this event occurred.
builtin_interfaces/Duration current_timestamp

# The event, one of the above constants.
uint8 event
