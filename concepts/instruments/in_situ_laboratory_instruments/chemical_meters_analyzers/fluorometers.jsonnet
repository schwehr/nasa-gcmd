// NASA GCMD KMS v25.5 — instruments: FLUOROMETERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e904c3c7-0111-4d09-bb01-2b7bea9b4d3f",
  scheme: "instruments",
  pref_label: "FLUOROMETERS",
  modified: "2021-08-05 11:55:29.0",
  definition: |||-
    A fluorometer is an instrument that measures the amount offluorescent radiation produced by a
    sample exposed tomonochromatic radiation.Additional information available
    at'http://gcmd.gsfc.nasa.gov/cgi-bin/createsensorsupweb'[Summary provided by NOAA]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: ["a790e30f-5a13-4188-befb-2647a884034b"],
  alt_labels: [
    {
      lang: "en",
      text: "FLUOROMETERS",
      category: "primary",
    },
  ],
})
