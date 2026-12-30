// NASA GCMD KMS v25.5 — sciencekeywords: INFRARED RADIANCE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "69f475b6-42af-4822-ae57-6c8fd8ebad4a",
  scheme: "sciencekeywords",
  pref_label: "INFRARED RADIANCE",
  reference: "Glossary of Meteorology Online, American Meteorological Society, 2009. http://amsglossary.allenpress.com/glossary   Remote Sensing: Optics and Optical Systems, Philip N. Slatter, 1980.",
  definition: |||-
    In radiometery, a measure of the intrinsic radiant intensity emitted by
    a radiator in a given direction. Radiance is measured in watts per square
    meter and steradian.   Units: W·sr^−1·m^−2
  |||,
  broader: ["7a73c724-b532-45eb-a9a5-c77330b61bab"],
})
