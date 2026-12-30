// NASA GCMD KMS v25.5 — providers: CA/NRCAN/CFS/AFC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9447f62f-10b5-4c85-a046-7f76cbaf26f8",
  scheme: "providers",
  pref_label: "CA/NRCAN/CFS/AFC",
  definition: |||-
    The Canadian Forest Service (CFS, of Natural Resources Canada (NRCan), is a key national
    research agency which provides both the scientific basis and strategic direction for ensuring
    sustainability of our forests. It co nducts science and technology research to promote the
    sustainable development a nd competitiveness of Canada's forest sector; as well, it has mandates
    in polic y, international affairs, economics and trade, and aboriginal and federal lands . The
    CFS comprises five national research centres, a headquarters office in Ottawa, and two
    experimental research forests, the Petawawa Research Forest in Ch alk River Ontario, and the
    Acadia Research Forest outside of Fredericton, New Brunswick.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Atlantic Forestry Centre, Canadian Forest Service, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrcan.gc.ca/forests/research-centres/afc/13447",
    },
  ],
})
