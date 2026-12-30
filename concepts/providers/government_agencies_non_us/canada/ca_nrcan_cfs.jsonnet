// NASA GCMD KMS v25.5 — providers: CA/NRCAN/CFS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eb33be7b-1ff7-450a-83fa-a5e23669f9c7",
  scheme: "providers",
  pref_label: "CA/NRCAN/CFS",
  modified: "2015-02-25 15:59:56.0",
  definition: |||-
    The Canadian Forest Service (CFS, of Natural Resources Canada (NRCan), is a key national
    research agency which provides both the scientific basis and strategic direction for ensuring
    sustainability of our forests. It conducts science and technology research to promote the
    sustainable development and competitiveness of Canada's forest sector; as well, it has mandates
    in policy, international affairs, economics and trade, and aboriginal and federal lands. The CFS
    comprises five national research centres, a headquarters office in Ottawa, and two experimental
    research forests, the Petawawa Research Forest in Chalk River Ontario, and the Acadia Research
    Forest outside of Fredericton, New Brunswick.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Canadian Forest Service, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrcan.gc.ca/forests",
    },
  ],
})
