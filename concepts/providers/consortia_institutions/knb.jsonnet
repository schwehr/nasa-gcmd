// NASA GCMD KMS v25.5 — providers: KNB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "84026ad6-2f98-4691-b93d-f1b88de655af",
  scheme: "providers",
  pref_label: "KNB",
  definition: |||-
    We have added a list of sites using KNB software.            • We are now accepting nominations
    for the inclusion of particularly valuable ecological data sets within the KNB.            •
    Slides are available for the Second KNB Data Management Tools Workshop, which was held February
    2-4, 2005.            • Slides are available for the First KNB Data Management Tools Workshop,
    which was held September 28-30, 2004.             Summary Provided By:
    http://knb.ecoinformatics.org/index.jsp
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Knowledge Network for Biocomplexity",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://knb.ecoinformatics.org/index.jsp",
    },
  ],
})
