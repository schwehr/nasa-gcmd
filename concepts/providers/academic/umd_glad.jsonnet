// NASA GCMD KMS v25.5 — providers: UMD/GLAD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "06e0386c-0c62-479c-ba21-c14ccb2c3f5e",
  scheme: "providers",
  pref_label: "UMD/GLAD",
  created: "2022-12-20",
  modified: "2022-12-20 11:14:19.0",
  reference: "https://glad.umd.edu/projects/global-land-disturbance-mapping-jpl-opera-observational-products-end-users-remote-sensing",
  definition: |||-
    The Global Land Analysis and Discovery (GLAD) laboratory in the Department of Geographical
    Sciences at the University of Maryland investigates methods, causes and impacts of global land
    surface change.  Earth observation imagery are the primary data source and land cover extent and
    change the primary topic of interest. 
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Land Disturbance Mapping for JPL OPERA (Observational Products for End-Users from Remote Sensing Analysis), University of Maryland",
      category: "primary",
    },
  ],
})
