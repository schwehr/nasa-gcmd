// NASA GCMD KMS v25.5 — instruments: FTS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "23e7c7a5-214a-4c30-9300-c06b2c674304",
  scheme: "instruments",
  pref_label: "FTS",
  created: "2025-06-05",
  modified: "2025-06-05 16:22:42.0",
  reference: "https://impact.earthdata.nasa.gov/casei/instrument/FTS/",
  definition: |||-
    The Fourier Transformation Spectrometer (FTS) is a high-resolution airborne and ground-based
    spectrometer. FTS measures the solar radiance reflected from the surface, which can be used to
    derive measurements of carbon monoxide (CO), carbon dioxide (CO2), and methane (CH4) in the
    atmosphere. It has a spatial resolution of around 100m x 1000m and a measurement frequency of 1
    Hz for typical research flight conditions.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Pointing FTS with 4 co-aligned detector arrays, 16 pixels each",
      category: "primary",
    },
  ],
})
