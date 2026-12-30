// NASA GCMD KMS v25.5 — providers: OR-STATE/INR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f2cba458-49ae-47ff-8f06-c091c2d1391c",
  scheme: "providers",
  pref_label: "OR-STATE/INR",
  definition: |||-
    The Institute for Natural Resources (INR) is a cooperative enterprise that acts as a catalyst by
    bringing together decision makers and researchers and developing partnerships with state,
    federal, tribal and local decision makers and the talented faculty of Oregon’s higher education
    institutions.Summary Provided By:http://inr.oregonstate.edu/about_index.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for Natural Resources, Oregon State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://inr.oregonstate.edu/",
    },
  ],
})
