// NASA GCMD KMS v25.5 — providers: HOSTGIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "087b979e-fff2-4ae8-9a2e-c55defb00c50",
  scheme: "providers",
  pref_label: "HOSTGIS",
  definition: |||-
    HostGIS is in the business of helping the global GIS community get their Geographic Information
    Systems online. We provide MapServer hosting, GIS groupware, and custom development
    services.Summary Provided By:http://www.hostgis.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "HOSTGIS",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.hostgis.com/",
    },
  ],
})
