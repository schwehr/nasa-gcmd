// NASA GCMD KMS v25.5 — providers: NM-STATE/CE/CAGE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e62ccead-2fb1-48b4-92fb-ca091f3cd04e",
  scheme: "providers",
  pref_label: "NM-STATE/CE/CAGE",
  definition: "Summary Provided By:http://cagesun.nmsu.edu/",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Civil and Geological Engineering Department, College of Engineering, New Mexico State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cagesun.nmsu.edu/",
    },
  ],
})
