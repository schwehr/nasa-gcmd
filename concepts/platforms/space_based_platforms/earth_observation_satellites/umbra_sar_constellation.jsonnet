// NASA GCMD KMS v25.5 — platforms: Umbra SAR Constellation
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7e95865f-b0bc-4a92-a3de-8a3a6a0e0820",
  scheme: "platforms",
  pref_label: "Umbra SAR Constellation",
  modified: "2025-12-15T19:55:31.206Z",
  reference: "https://help.umbra.space/product-guide/umbra-products",
  definition: |||-
    Umbra is a commercial satellite constellation developed and operated by Umbra Lab Inc., based in
    the United States. Umbra’s satellites utilize advanced SAR technology in the X-band, offering
    sub-meter resolution imagery and wide-area coverage capabilities.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Umbra Space’s SAR constellation",
      category: "primary",
    },
  ],
})
