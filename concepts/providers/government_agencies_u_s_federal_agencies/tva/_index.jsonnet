// NASA GCMD KMS v25.5 — providers: TVA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a3ebe572-19db-4f8b-b4e0-5509c709cc8a",
  scheme: "providers",
  pref_label: "TVA",
  definition: |||-
    The Tennessee Valley Authority (TVA) is the nation's largest public powercompany, with 31,658
    megawatts of dependable generating capacity. Through 158locally owned distributors, TVA provides
    power to nearly 8.5 million residentsof the Tennessee Valley.Website:
    'http://www.tva.gov/'[Summary provided by the Tennessee Valley Authority.]
  |||,
  broader: ["2b890e5b-1b50-4454-90a9-538dd891da9a"],
  alt_labels: [
    {
      lang: "en",
      text: "Tennessee Valley Authority",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.tva.gov/",
    },
  ],
})
