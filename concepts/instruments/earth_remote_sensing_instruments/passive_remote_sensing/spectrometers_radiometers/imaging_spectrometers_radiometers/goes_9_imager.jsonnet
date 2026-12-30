// NASA GCMD KMS v25.5 — instruments: GOES-9 Imager
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ec243b2f-f4af-414e-86c8-47ba2c395d0e",
  scheme: "instruments",
  pref_label: "GOES-9 Imager",
  created: "2019-02-01",
  modified: "2019-02-01 08:57:01.0",
  definition: |||-
    The GOES-9 Imager is a multi-purpose imagery and wind derivation by tracking clouds and water
    vapor features using 5 channels covering VIS, MWIR, and TIR.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Operational Environmental Satellite 9-Imager",
      category: "primary",
    },
  ],
})
