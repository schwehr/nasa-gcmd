// NASA GCMD KMS v25.5 — providers: UNE-L/PANHANDLE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c1ca3156-bf1c-498b-abbc-3fcf04ec3ebe",
  scheme: "providers",
  pref_label: "UNE-L/PANHANDLE",
  definition: |||-
    The Panhandle Research and Extension Center, located in the heart of western Nebraska in
    Scottsbluff, houses 19 faculty with appointments in agriculture and family and consumer science
    through the University of Nebraska-Lincoln.Most of the faculty hold joint appointments in
    research and extension. The Cooperative Extension program in a 17-county area of the Panhandle
    and north-central Nebraska is also administered at the Center.Summary provided by:
    http://www.panhandle.unl.edu/about_us.htm
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Panhandle Research and Extension Center, University of Nebraska, Lincoln",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.panhandle.unl.edu/",
    },
  ],
})
