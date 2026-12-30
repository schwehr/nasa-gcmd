// NASA GCMD KMS v25.5 — instruments: ABI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "12a671f6-d18d-405a-9ff5-432ef2b94135",
  scheme: "instruments",
  pref_label: "ABI",
  created: "2017-06-28",
  modified: "2025-05-28 18:38:55.0",
  reference: "http://www.goes-r.gov/spacesegment/abi.html",
  definition: |||-
    The Advanced Baseline Imager is the primary instrument on the GOES-R series for imaging Earth’s
    weather, oceans and environment. ABI will view the Earth with 16 different spectral bands
    (compared to five on current GOES), including two visible channels, four near-infrared channels,
    and ten infrared channels.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "4b0e1c87-a60a-400e-807b-4603754925f9",
    "cbc78fde-7247-4906-b553-92c125fd848d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Baseline Imager",
      category: "primary",
    },
  ],
})
