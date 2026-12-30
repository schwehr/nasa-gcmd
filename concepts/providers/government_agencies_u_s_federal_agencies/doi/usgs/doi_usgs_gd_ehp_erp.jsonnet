// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/EHP/ERP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2507e631-7aab-458d-8533-d8c7ca8b687d",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/EHP/ERP",
  definition: |||-
    USGS Geology efforts address major societal issues that involve geologic hazards and disasters,
    climate variability and change, energy and mineral resources, ecosystem and human health, and
    ground-water availability.  We characterize the geological landscape and also provide the Nation
    with fundamental geochemical and geophysical data necessary to address these issues.Summary
    provided by http://geology.usgs.gov/index.htm
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "External Research Programs, Earthquake Hazards Program, Geological Division, U.S. Geological Survey,  U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://erp-web.er.usgs.gov/reports.htm",
    },
  ],
})
