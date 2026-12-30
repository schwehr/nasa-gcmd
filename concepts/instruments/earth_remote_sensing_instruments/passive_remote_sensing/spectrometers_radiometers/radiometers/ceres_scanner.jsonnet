// NASA GCMD KMS v25.5 — instruments: CERES SCANNER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "62155a85-7249-4de7-a1d7-042bae2f2e2b",
  scheme: "instruments",
  pref_label: "CERES SCANNER",
  definition: |||-
    The Clouds and the Earth's Radiant Energy System Scanner (CERES)is a broadband instrument that
    measures the TOA radiance inthree bands (0.3 to > 50 ?m (total), 0.3 - 5 ?m (shortwave),8-12 ?m
    (longwave) at a spatial resolution of about 10 km atnadir.Additional information available
    at'http://vortex.nsstc.uah.edu/~sundar/papers/conf/IGARSS2001.pdf'[Summary provided by
    University of Alabama]
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  alt_labels: [
    {
      lang: "en",
      text: "Clouds and the Earth's Radiant Energy System Scanner",
      category: "primary",
    },
  ],
})
