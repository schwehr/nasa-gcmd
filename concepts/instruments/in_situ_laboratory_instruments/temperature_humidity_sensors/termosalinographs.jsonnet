// NASA GCMD KMS v25.5 — instruments: TERMOSALINOGRAPHS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5239a00e-74e1-4367-9d28-8c2361e86c61",
  scheme: "instruments",
  pref_label: "TERMOSALINOGRAPHS",
  modified: "2026-10-01T14:19:14.399Z",
  reference: "https://www.aoml.noaa.gov/phod/tsg/about.php",
  definition: |||-
    Thermosalinograph is an automated Sea Surface Temperature and Salinity measurement system making
    measurement on board a ship using a water intake. A conductivity cell and a thermistor cell
    provide conductivity and temperature measurements. Salinity is derived from conductivity and
    temperature. The ship's position is given by a GPS. A computer usually located on the bridge
    makes the data acquisition, data processing, recording, and controls the real-time transmission
    of the data via satellite or stores the data for later retrieval.
  |||,
  broader: ["bb5a51d9-0ded-40ed-9bfd-7cb0e788f1a5"],
})
