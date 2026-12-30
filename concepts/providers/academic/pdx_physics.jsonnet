// NASA GCMD KMS v25.5 — providers: PDX/PHYSICS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "42d9afae-afe0-4686-823d-6b9b1b4fb871",
  scheme: "providers",
  pref_label: "PDX/PHYSICS",
  definition: "Summary Provided By:http://www.physics.pdx.edu/",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Physics, Portland State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.physics.pdx.edu/",
    },
  ],
})
