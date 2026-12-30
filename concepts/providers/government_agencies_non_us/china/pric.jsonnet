// NASA GCMD KMS v25.5 — providers: PRIC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c91b0efc-4ab3-430f-9b55-5c469c2493e3",
  scheme: "providers",
  pref_label: "PRIC",
  modified: "2019-08-27 18:02:38.0",
  definition: |||-
    The Polar Research Institute of China (PRIC) is Chinese research center in the field of
    comprehensive studies of the polar region. The institute is in charge of Key Laboratory of Polar
    Science of the State Oceanic Administration. Research at the institute focuses on: polar
    glaciology, polar oceanographic science, polar upper atmospheric physics, polar biological
    science and polar information platform. The institute has established Polar Snow Ice and Global
    Change Laboratory, Ionospheric Physics Laboratory, Auroral and Magnetospheric Physics
    Laboratory, Polar Organism Analytical Laboratory, Microorganism and Molecular Biology Analytical
    Laboratory, Biochemistry Analytical Laboratory, Polar Microbe Culture Collection and Shipboard
    Laboratory. National Field Research Stations have been established at Antarctic Great Wall
    Station and Zhongshan Station, and they are the research bases of Antarctic snow ice and space
    environment.
  |||,
  broader: ["85536e75-507b-4c8e-93f0-9048ef53e8f6"],
  alt_labels: [
    {
      lang: "en",
      text: "Polar Research Institute of China",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.polar.org.cn/en/index/",
    },
  ],
})
