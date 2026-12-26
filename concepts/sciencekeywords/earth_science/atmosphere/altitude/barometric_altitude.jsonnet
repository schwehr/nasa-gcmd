// NASA GCMD KMS v25.5 — sciencekeywords: BAROMETRIC ALTITUDE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5d703cfe-2f7c-4736-acbc-ec4e4f4f8eef",
  scheme: "sciencekeywords",
  pref_label: "BAROMETRIC ALTITUDE",
  reference: "Glossary of Meteorology, American Meteorological Society, 1998.",
  definition: |||-
    Also called Pressure Altitude. Barometric Altitude is the altitude
    which corresponds to a given value of atmospheric pressure according to
    the ICAO standard atmosphere. It is the indicated altitude of a pressure
    altimeter at an altimeter setting of 29.92 inches of mercury (1013.2
    mb); therefore it is the indicated altitude above the 1013.2 mb
    constant-pressure surface. RT
  |||,
  broader: ["16bfcf54-f8e1-4c8e-9bd4-a1ac06ea95a0"],
})
