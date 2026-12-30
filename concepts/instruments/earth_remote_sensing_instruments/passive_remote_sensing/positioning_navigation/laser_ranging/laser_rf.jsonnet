// NASA GCMD KMS v25.5 — instruments: Laser_RF
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0be9c8a4-d29d-4046-ad10-4ca80c765ee6",
  scheme: "instruments",
  pref_label: "Laser_RF",
  created: "2017-06-27",
  modified: "2017-06-27 14:34:45.0",
  definition: |||-
    A laser rangefinder is a rangefinder which uses a laser beam to determine the distance to an
    object with great accuracy. The laser range finder, measures distance by timing the interval
    between the transmission and reception of electromagnetic waves, but it employs visible or
    infrared light rather than radio pulses. Laser range finders can accurately measure distances of
    0.2 inch (0.5 cm) up to 1 mile (1.61 km). It is especially useful in surveying rough terrain
    where remote points have to be located between rocks and brush.
  |||,
  broader: ["942876b3-fbd5-43d9-9e1f-170682f7b5b3"],
  alt_labels: [
    {
      lang: "en",
      text: "Laser Range Finder",
      category: "primary",
    },
  ],
})
