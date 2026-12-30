// NASA GCMD KMS v25.5 — sciencekeywords: TORNADO VORTEX SIGNATURE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c3354d3b-44a4-4b1a-b1dd-1243bd1640be",
  scheme: "sciencekeywords",
  pref_label: "TORNADO VORTEX SIGNATURE",
  created: "2016-06-28",
  modified: "2016-06-28 14:02:49.0",
  reference: "NOAA National Weather Service Glossary",
  definition: |||-
    An image of a tornado on the Doppler radar screen that shows up as a small region of rapidly
    changing wind speeds inside a mesocyclone. The following velocity criteria is normally required
    for recognition: velocity difference between maximum inbound and outbound (shear) is greater
    than or equal to 90 knots at less than 30 nmi and is greater than or equal to 70 knots between
    30 and 55 nmi. It shows up as a red upside down triangle on the Storm Relative Velocity Display.
    Existence of a TVS strongly increases the probability of tornado occurrence, but does not
    guarantee it; therefore, the feature triggering it must be examined closely by the radar
    operator. A TVS is not a visually observable feature.
  |||,
  broader: ["a200e677-384a-42d6-8519-1c7735f0adb9"],
  alt_labels: [
    {
      lang: "en",
      text: "TVS",
    },
  ],
})
