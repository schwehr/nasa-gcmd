// NASA GCMD KMS v25.5 — providers: WR/WRCC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "850ee207-819c-487b-a24d-840476187c82",
  scheme: "providers",
  pref_label: "WR/WRCC",
  modified: "2024-12-27 17:57:36.0",
  reference: "https://wrcc.dri.edu/",
  definition: |||-
    The Western Regional Climate Center (WRCC) is a Three-PartnerNational Climate Services Program -
    the Partners Include:National Climatic Data Center (NCDC), Regional Climate Centers(RCC's), and
    State Climate Offices.[Summary provided by the WRCC]
  |||,
  broader: ["67a6312d-9164-48c9-86b5-310320a1f50c"],
  alt_labels: [
    {
      lang: "en",
      text: "Western Regional Climate Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://wrcc.dri.edu/",
    },
  ],
})
