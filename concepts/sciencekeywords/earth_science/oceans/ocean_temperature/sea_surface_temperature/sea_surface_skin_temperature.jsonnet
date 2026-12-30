// NASA GCMD KMS v25.5 — sciencekeywords: SEA SURFACE SKIN TEMPERATURE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cd5a4729-ea4a-4ce1-8f5a-ec6a76d31055",
  scheme: "sciencekeywords",
  pref_label: "SEA SURFACE SKIN TEMPERATURE",
  created: "2019-08-28",
  reference: "CF Standard Name Table, Version 67, 18 June 2019, http://cfconventions.org/Data/cf-standard-names/67/build/cf-standard-name-table.html",
  definition: |||-
    The sea surface skin temperature is the temperature measured by an infrared radiometer typically
    operating at wavelengths in the range 3.7 - 12 micrometers. It represents the temperature within
    the conductive diffusion-dominated sub-layer at a depth of approximately 10 - 20 micrometers
    below the air-sea interface. Measurements of this quantity are subject to a large potential
    diurnal cycle including cool skin layer effects (especially at night under clear skies and low
    wind speed conditions) and warm layer effects in the daytime.
  |||,
  broader: ["bd24a9a9-7d52-4c29-b2a0-6cefd216ae78"],
})
