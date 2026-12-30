// NASA GCMD KMS v25.5 — providers: U-UTAH/GEOLOGY-GEOPHYSICS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aaeb2c41-e025-428a-8424-1a147c3f0971",
  scheme: "providers",
  pref_label: "U-UTAH/GEOLOGY-GEOPHYSICS",
  created: "2024-04-15",
  modified: "2024-04-15 10:24:01.0",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Dept of Geology and Geophysics, University of Utah",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://earth.utah.edu/",
    },
  ],
})
