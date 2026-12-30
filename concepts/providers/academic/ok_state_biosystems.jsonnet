// NASA GCMD KMS v25.5 — providers: OK-STATE/BIOSYSTEMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e5b98bc7-22ff-46cd-81f6-f048ca894cf5",
  scheme: "providers",
  pref_label: "OK-STATE/BIOSYSTEMS",
  definition: |||-
    The Department of Biosystems and Agricultural Engineering is administered jointly by the College
    of Agricultural Sciences and Natural Resources and the College of Engineering, Architecture and
    Technology.Biosystems researchers strive to create and adapt engineering knowledge and
    technologies for the efficient and effective production, processing, storage, handling and
    distribution of food, feed, fiber and other biological products, while at the same time
    providing for a quality environment and preserving and protecting natural resources.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Biosystems and Agricultural Engineering, Oklahoma State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://bioen.okstate.edu/index.html",
    },
  ],
})
