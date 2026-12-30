// NASA GCMD KMS v25.5 — providers: OR-STATE/GEO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7107206a-a81c-40e6-9ddf-e3d3c9e275ba",
  scheme: "providers",
  pref_label: "OR-STATE/GEO",
  definition: "Summary Provided By:http://www.geo.oregonstate.edu/",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geosciences, Oregon State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geo.oregonstate.edu/",
    },
  ],
})
