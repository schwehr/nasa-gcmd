// NASA GCMD KMS v25.5 — providers: CLEMSON/HORT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ee99a3e2-5938-49be-a7f1-0f4cb5a1343e",
  scheme: "providers",
  pref_label: "CLEMSON/HORT",
  definition: |||-
    The mission of the Clemson University Department of Horticulture is topromote personal and
    professional growth through the discovery,communication, and application of horticultural
    experiences,knowledge, and scholarship. Our work fosters environmental stewardshipwhile
    improving economic wellbeing, health, and quality of life forall.Website:
    'http://www.clemson.edu/hort/'[Summary provided by Clemson University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Horticulture Department, Clemson University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.clemson.edu/hort/",
    },
  ],
})
