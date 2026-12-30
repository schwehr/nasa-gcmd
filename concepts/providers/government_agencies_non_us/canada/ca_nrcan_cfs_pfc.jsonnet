// NASA GCMD KMS v25.5 — providers: CA/NRCAN/CFS/PFC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6dcaae14-f63c-4a5b-9ca4-7e8cbc3b828d",
  scheme: "providers",
  pref_label: "CA/NRCAN/CFS/PFC",
  modified: "2015-02-25 16:01:24.0",
  definition: |||-
    The Canadian Forest Service (CFS), a sector of Natural Resources Canada, is the primary federal
    agency with forestry expertise and responsibilities. The CFS's mandate is &to promote the
    sustainable development and competitiveness of Canada's forest sector for the well-being of
    present and future generations of Canadians
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Pacific Forestry Centre, Canadian Forest Service, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrcan.gc.ca/forests/research-centres/pfc/13489",
    },
  ],
})
