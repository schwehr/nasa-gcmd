// NASA GCMD KMS v25.5 — instruments: GOES-10 Imager
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d0e5bb89-a379-4341-976a-58a2f8feaf4f",
  scheme: "instruments",
  pref_label: "GOES-10 Imager",
  created: "2017-12-06",
  modified: "2017-12-06 08:08:34.0",
  definition: |||-
    The GOES-10 Imager is a multi-purpose imagery and wind derivation by tracking clouds and water
    vapor features using 5 channels covering VIS, MWIR, and TIR.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Operational Environmental Satellite 10-Imager",
      category: "primary",
    },
  ],
})
