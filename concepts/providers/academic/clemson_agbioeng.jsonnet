// NASA GCMD KMS v25.5 — providers: CLEMSON/AGBIOENG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0769b4af-1669-4db3-b52b-8ab6ead4b216",
  scheme: "providers",
  pref_label: "CLEMSON/AGBIOENG",
  definition: |||-
    The Department of Agricultural and Biological Engineering is anacademic unit of professionals
    who discover, adapt and disseminateknowledge and technologies. The focus is to enhance and
    sustain humanand natural resources by integrating the basic biological and physicalscience and
    engineering principles with food, fiber and environmentalsystems.Website:
    'http://www.clemson.edu/agbioeng/'[Summary provided by Clemson University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Agricultural and Biological Engineering Department, Clemson University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.clemson.edu/agbioeng/",
    },
  ],
})
