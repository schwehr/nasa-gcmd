// NASA GCMD KMS v25.5 — providers: WHOI/DGG/PALEOCEANOGRAPHY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "060743dc-a970-4787-9ce6-3ad74f72a593",
  scheme: "providers",
  pref_label: "WHOI/DGG/PALEOCEANOGRAPHY",
  definition: |||-
    At the Paleoceanography laboratory of the Department of Oceanography at the University of
    Concepción we use the micropaleontological records of plankton (mainly diatoms,
    silicoflagellates, foraminifers and fish remains) and benthic (mainly foraminifers) communities
    encoded in the marine sediment archive to study past ocean productivity and climate over time
    scales of decades to hundreds of thousands of years. In order to use the fossil record to
    interpret past climatic conditions, it is crucial to assess the quality and accuracy of the
    information preserved in the sedimentary record. To this end, we also study the transformations
    associated with the settling of biogenic material from the uppermost layers of the ocean to the
    seafloor. link to grants and publications.Summary provided by http://www2.udec.cl/paleo/en/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Paleoceanography Laboratory, Department of Geology and Geophysics, Woods Hole Oceanographic Institution",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.whoi.edu/",
    },
  ],
})
