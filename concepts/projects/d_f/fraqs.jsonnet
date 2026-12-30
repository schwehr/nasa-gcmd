// NASA GCMD KMS v25.5 — projects: FRAQS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "13e2e178-0218-4d7a-a5fa-9998c0a19d81",
  scheme: "projects",
  pref_label: "FRAQS",
  definition: |||-
    The goal of the Northern Front Range Air Quality Study (NFRAQS) is to determine the fraction of
    ambient particulate matter (PM) originating from various sources. As a part of that effort the
    Colorado School of Mines/Colorado Institute for Fuels and High Altitude Engine Research (CIFER)
    proposed to perform in use emissions measurements from several medium and heavy-duty diesel
    fueled vehicles. This testing will be performed in CIFER's heavy-duty chassis dynamometer
    laboratory.Summary Provided By:http://www.mines.edu/research/cifer/research/NFRAQS.html
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Front Range Air Quality Study",
      category: "primary",
    },
  ],
})
