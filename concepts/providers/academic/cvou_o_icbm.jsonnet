// NASA GCMD KMS v25.5 — providers: CVOU-O/ICBM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8ce38e87-60b6-4612-b19d-8001711d9585",
  scheme: "providers",
  pref_label: "CVOU-O/ICBM",
  created: "2012-07-30",
  definition: "The scientific concept of the Institute is based on the recognition that the Exploration of the Seas, one of the most diverse global systems promises success only with interdisciplinary methods. A comprehensive understanding of the marine habitats as hubs for the development of the earth requires complex interdisciplinary science work. \u2028The research focus of the institute can be subdivided into the following areas:      \t• mathematical and scientific principles, research and global ecology,      \t• applied environmental research in marine ecosystems and climate systems,       \t• development of marine technologies.            [Translated summary provided by the Institute for Chemistry and Biology of the Marine Environment (ICBM)]",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institut fur Chemie Und Biologie Des Meeres, Carl von Ossietzky Universitat Oldenburg",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.icbm.de/",
    },
  ],
})
