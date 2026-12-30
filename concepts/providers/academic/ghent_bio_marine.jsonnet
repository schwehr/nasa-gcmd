// NASA GCMD KMS v25.5 — providers: GHENT/BIO/MARINE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "12a7bbe2-67eb-4c68-bcfe-518ff488e699",
  scheme: "providers",
  pref_label: "GHENT/BIO/MARINE",
  definition: |||-
    The Marine Biology Section of the Department of Biology of the GhentUniversity has been involved
    in ecological and systematic research ofmarine ecosystems from 1970 onwards. The research
    started with theinvestigation of North Sea benthic communities, with special focus onthe macro-
    and meiobenthos. From 1980 onwards, research was expandedto include the hyperbenthic and
    epibenthic compartments. Research onall benthic comparments is still going on in the North Sea
    andadjacent estuaries (DWTC, FWO, IWT and RUG- programmes).Website:
    'http://allserv.rug.ac.be/~gdsmet/MarBiolwebsite/frame.html'[Summary provided by Ghent
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Biology Section, Department of Biology, Ghent University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.marinebiology.ugent.be/",
    },
  ],
})
