// NASA GCMD KMS v25.5 — providers: CA/NRCAN/ESS/GSC/STS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0c6938d2-01be-4330-b080-cf1196309982",
  scheme: "providers",
  pref_label: "CA/NRCAN/ESS/GSC/STS",
  definition: |||-
    Natural Resources Canada (NRCan) works to ensure the responsible development of Canada's natural
    resources, including energy, forests, minerals and metals. We also use our expertise in earth
    sciences to build and maintain an up-to-date knowledge base of our landmass and resources.
    NRCan develops policies and programs that enhance the contribution of the natural resources
    sector to the economy and improve the quality of life for all Canadians.            We conduct
    innovative science in facilities across Canada to generate ideas and transfer technologies. We
    also represent Canada at the international level to meet the country’s global commitments
    related to natural resources.            Our Vision: Improving the quality of life of Canadians
    by creating a sustainable resource advantage.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Terrain Sciences Division,Geological Survey of Canada-Atlantic, Earth Sciences Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrcan.gc.ca/earth-sciences",
    },
  ],
})
