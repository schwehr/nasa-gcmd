// NASA GCMD KMS v25.5 — sciencekeywords: CLOUD PRECIPITABLE WATER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b709d6fc-f0cf-47de-bdbb-1cd875b5f3ab",
  scheme: "sciencekeywords",
  pref_label: "CLOUD PRECIPITABLE WATER",
  reference: "The Glossary of Weather and Climate, American Meteorological Society, 1996.",
  definition: |||-
    The total atmospheric water vapor contained in a vertical column ofunit cross-sectional area (in
    a cloud) extending between any two specifiedlevels, commonly expressed in terms of the height to
    which that watersubstance would stand if completely condensed and collected in a vessel ofthe
    same unit cross section.
  |||,
  broader: ["0cfcbaa7-727b-4199-8cca-93824b427e9b"],
})
