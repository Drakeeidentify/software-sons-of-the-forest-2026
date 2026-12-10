"""Named sample presets. Values are examples for the write-up."""

PRESETS = {
    'Food Planner': 'Sons of the Forest entry called Food Planner.',
    'Blueprint List': 'Sons of the Forest entry called Blueprint List.',
    'Cave Tracker': 'Sons of the Forest entry called Cave Tracker.',
}


def names():
    return list(PRESETS)


def get(name):
    return PRESETS[name]
# 5gvu-0b71
