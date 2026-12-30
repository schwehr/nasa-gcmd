// NASA GCMD KMS v25.5 — providers: UC-BERKELEY/UCJEPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ce6695dc-4d1e-4d37-a310-9735f2597e0e",
  scheme: "providers",
  pref_label: "UC-BERKELEY/UCJEPS",
  definition: |||-
    Herbaria are collections of preserved, documented plant specimens that are irreplaceable
    physical records of biodiversity: structural and chemical variation, biogeographic distribution,
    and ecology. With a current combined total of about 2,200,000 accessioned specimens at UC
    Berkeley, the University Herbarium (UC) and Jepson Herbarium (JEPS) represent the largest
    collection of herbarium material west of the Missouri Botanical Garden and the largest at a
    public university in the United States. All plant groups are represented in UC, which has a
    worldwide scope and particular strengths in marine algae, bryophytes, pteridophytes and
    flowering plants. JEPS comprises a separate, privately endowed collection of about 96,000
    specimens of vascular plants of California. In addition to the collections, the Herbaria contain
    supporting library and archive materials as well as modern laboratories for all types of plant
    studies, ranging from morphology/anatomy to cytogenetics to DNA sequencing.Summary Provided
    By:http://ucjeps.berkeley.edu/main/general.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "The University and Jepson Herbaria, University of California, Berkeley",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ucjeps.berkeley.edu/",
    },
  ],
})
