// NASA GCMD KMS v25.5 — providers: IOW
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "73e2239d-bac5-477c-ba70-c925ed878e07",
  scheme: "providers",
  pref_label: "IOW",
  definition: |||-
    The Baltic Sea Research Institute Warnem?nde (IOW for Institutefor Ostseeforschung Warnemunde)
    was founded in 1992 inaccordance with a recommendation of the German ScientificCouncil. It
    succeeded the Institute for Marine ResearchWarnem?nde, which as a member of the Academy of
    Science was fordecades the most important institution for marine research inthe GDR. The
    scientific programme of the new institute wasdedicated to the Baltic Sea ecosystem.The IOW has
    four departments representing the disciplines ofphysical oceanography, marine chemistry,
    biological oceanographyand marine geology. An instrumentation group is affiliated withthe
    Department of Physical Oceanography. Jointly the departmentswork on a long-term research
    programme.Website: 'http://www.io-warnemuende.de/'[Summary provided by IOW.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Leibniz Institute Baltic Sea Research Institute, Warnemuende , Germany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.io-warnemuende.de/",
    },
  ],
})
