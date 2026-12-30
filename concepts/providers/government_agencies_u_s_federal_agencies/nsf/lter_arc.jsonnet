// NASA GCMD KMS v25.5 — providers: LTER/ARC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "28b651cd-c398-427b-abfb-b1e2104d4d40",
  scheme: "providers",
  pref_label: "LTER/ARC",
  definition: |||-
    The Arctic Long Term Ecological Research (ARC LTER) site isestablished by the National Science
    Foundation to support long-termecological research in the United States.  Our research site
    islocated in the foothills region of the North Slope of Alaska and isbased out of the University
    of Alaska's Toolik Field Station with theprincipal year-round institute based at The Ecosystems
    Center, MarineBiological Laboratory, Woods Hole, MA.The goal of Arctic LTER project is to
    predict the future ecologicalcharacteristics of the site based upon our knowledge of the
    controlsof ecosystem structure and function as exerted by physical setting andgeologic factors,
    climatic factors, biotic factors, and the changes influxes of water and materials from land to
    water.Website: 'http://ecosystems.mbl.edu/ARC/'[Summary provided by ARC.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Arctic Tundra, Long-Term Ecological Research Network Office",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ecosystems.mbl.edu/ARC/",
    },
  ],
})
