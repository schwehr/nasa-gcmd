// NASA GCMD KMS v25.5 — providers: SLU/SOILS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "53781a9a-df13-4f4f-8aad-1b9201647ee5",
  scheme: "providers",
  pref_label: "SLU/SOILS",
  definition: |||-
    SLU’s knowledge is an important component in many things that people take for granted. Whether
    it is the food we eat, or the animals we either husband on our farms or love as pets, or the
    forests that we wander in - all are subjects of SLU’s attention.Summary Provided
    By:http://www.slu.se/?ID=171
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Soil Science, Swedish University of Agricultural Sciences",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mv.slu.se/markveng.htm",
    },
  ],
})
