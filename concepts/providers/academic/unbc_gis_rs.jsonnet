// NASA GCMD KMS v25.5 — providers: UNBC/GIS-RS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ec82e5bf-22db-4fdf-a52e-6a2c5159766d",
  scheme: "providers",
  pref_label: "UNBC/GIS-RS",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "GIS and Remote Sensing Laboratory, University of Northern British Columbia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gis.unbc.ca/",
    },
  ],
})
