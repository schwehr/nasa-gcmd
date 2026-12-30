// NASA GCMD KMS v25.5 — providers: MARIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "343898a5-51ad-4924-a770-f076cfd95c13",
  scheme: "providers",
  pref_label: "MARIS",
  definition: |||-
    [Text Source: http://www.marisdata.org/ ]The Multistate Aquatic Resources Information System
    (MARIS) is a cooperative effort between state and federal agencies to share fisheries
    information collected as part of ongoing sampling programs. MARIS data is owned and provided by
    participating state natural resource management agencies, while technical support and hosting
    are currently provided by the Biological Informatics Program of the U.S. Geological Survey.
    Acting through a MARIS Steering Committee, partners collaborate on the content, design, and
    administration of MARIS.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Multistate Aquatic Resources Information System",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.marisdata.org/",
    },
  ],
})
