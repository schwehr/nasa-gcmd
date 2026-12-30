// NASA GCMD KMS v25.5 — instruments: GOES-14 Imager
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "55461d90-0015-4d73-8ccc-16b25d9c925c",
  scheme: "instruments",
  pref_label: "GOES-14 Imager",
  created: "2018-04-05",
  modified: "2023-09-07 08:30:57.0",
  reference: "https://www.ospo.noaa.gov/Operations/GOES/14/index.html",
  definition: |||-
    The GOES-14 Imager is multi-purpose obtaining imagery and wind derivation by tracking clouds and
    water vapor features using 5 channels covering VIS, MWIR, and TIR.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["9dfc4f09-66e5-4e70-b4f9-72f52855c9c3"],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Operational Environmental Satellite 14 Imager",
      category: "primary",
    },
  ],
})
