// NASA GCMD KMS v25.5 — providers: UMT/EOSTC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8b76ec62-625b-4e0b-a640-d3c21ac956e9",
  scheme: "providers",
  pref_label: "UMT/EOSTC",
  definition: |||-
    The University of Montana's EOS Training Center will support the incorporationof EOS data into
    two user groups: natural resource management and K-16education. The Natural Resource Project
    will allow resource managers toincorporate NASA's EOS data into everyday management issues by
    providingtraining on acquiring and interpreting selected EOS data. The EOS EducationProject will
    integrate EOS imagery into diverse K-16 education curricula toassist teachers and their students
    in better understanding Earth systems.The EOS Education Project will support pre-service and
    in-service teacherdevelopment programs in the interpretation, utilization and relevancy of
    EOSmission imagery. The UM-EOS Training Center will introduce a variety ofadvanced solutions to
    foster Earth understanding to meet the global challengesof the next millennium.Website:
    http://eostc.umt.edu/[Summary provided by the University of Montana.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "EOS Training Center, University of Montana",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://eostc.umt.edu/",
    },
  ],
})
