// NASA GCMD KMS v25.5 — projects: MERRA-2 Ocean
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "786f0e12-ac27-44e6-a881-fb1c5c69d28a",
  scheme: "projects",
  pref_label: "MERRA-2 Ocean",
  created: "2022-05-25",
  modified: "2022-05-25 16:47:14.0",
  reference: "https://ntrs.nasa.gov/api/citations/20190034184/downloads/20190034184.pdf",
  definition: |||-
    “MERRA-2 Ocean”, NASA/GMAO’s weakly (one-way) coupled atmosphere-land-oceanreanalysis will cover
    the period 1982-present and is due for public release late 2020
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Modern-Era Retrospective Reanalysis Ocean – The GEOS-S2S-3 Weakly Coupled Reanalysis",
      category: "primary",
    },
  ],
})
