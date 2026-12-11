"""Named sample presets. Values are examples for the write-up."""

PRESETS = {
    'Cursed Object': 'Cursed Object for Phasmophobia.',
    'Map Markers': 'Preset Map Markers on the Phasmophobia page.',
    'Item Tracker': 'Item Tracker for Phasmophobia.',
}


def names():
    return list(PRESETS)


def get(name):
    return PRESETS[name]
# 8698-fdf1
