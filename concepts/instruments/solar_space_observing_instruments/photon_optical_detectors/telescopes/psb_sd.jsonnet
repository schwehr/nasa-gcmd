// NASA GCMD KMS v25.5 — instruments: PSB.SD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "80b5c374-728b-4ae3-b3e9-f86cc70475e0",
  scheme: "instruments",
  pref_label: "PSB.SD",
  created: "2021-04-22",
  modified: "2021-04-22 15:25:56.0",
  reference: "https://developers.planet.com/docs/apis/data/sensors/",
  definition: |||-
    The new PSB.SD instrument is comprised of the next-generation 'PSBlue' telescope with a larger
    47 megapixel sensor and the same filter response as PS2.SD above, in the Red, Green, Blue and
    NIR bands.The PSB.SD payloads extend on this capability so that in addition to the four bands
    that are identical to the PS2.SD spectral bands above (Red, Green II, Blue and NIR), there is
    also an additional band. Specifically, Red Edge, which is meant to be interoperable with
    Sentinel-2 band 5.
  |||,
  broader: ["7502f18e-f489-49f5-b879-27d5407df7ec"],
  alt_labels: [
    {
      lang: "en",
      text: "SuperDove",
      category: "primary",
    },
  ],
})
