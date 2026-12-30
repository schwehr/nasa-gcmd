// NASA GCMD KMS v25.5 — instruments: BEDLOAD SENSORS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a3dda022-2254-4ec5-9ce5-99d65060cc2f",
  scheme: "instruments",
  pref_label: "BEDLOAD SENSORS",
  definition: |||-
    Bedload sensors sample sand, silt, gravel, rock, and other debris from theocean, river, stream,
    lake, etc. bottom. Some bedload sensors use acoustictechnologies to sample bottom sediments.
  |||,
  broader: ["78c70202-ab05-40d6-90db-563be2a8dc90"],
})
