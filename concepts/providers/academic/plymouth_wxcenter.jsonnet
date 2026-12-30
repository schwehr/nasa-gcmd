// NASA GCMD KMS v25.5 — providers: PLYMOUTH/WXCENTER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "98dc9721-3fa7-492d-9406-f0aad1efb1ee",
  scheme: "providers",
  pref_label: "PLYMOUTH/WXCENTER",
  definition: "Summary Provided By:http://vortex.plymouth.edu/",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Weather Center, Plymouth State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://vortex.plymouth.edu/",
    },
  ],
})
