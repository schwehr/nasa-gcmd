// NASA GCMD KMS v25.5 — providers: CA/NRCAN/CFS/NOFC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c6bbf3c9-3c0b-40dc-91dc-bd916e75ed18",
  scheme: "providers",
  pref_label: "CA/NRCAN/CFS/NOFC",
  definition: |||-
    Canadians value their forests for many reasons: jobs, habitat, recreation, and cultural
    heritage. They want the best possible balance of protection and wise use of this resource, which
    covers nearly half the nation and makes up 10 per cent of all the earth's forests.      The
    Canadian Forest Service of Natural Resources Canada is helping Canadiansfind that balance. As
    the federal agency responsible for forest research and development, its mandate is to promote
    the sustainable management and competitiveness of Canada's forests for all users, both now and
    in the future.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Northern Forestry Centre, Canadian Forest Service, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrcan.gc.ca/forests/research-centres/nofc/13485",
    },
  ],
})
