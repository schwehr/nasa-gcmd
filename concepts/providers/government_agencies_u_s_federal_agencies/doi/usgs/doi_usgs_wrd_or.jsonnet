// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/OR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "01632b62-a796-417d-83fb-0d944296aa7b",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/OR",
  definition: |||-
    The USGS mission is to provide water information that benefits the Nation's citizens:
    Publications, data, maps, and applications software. USGS Water-Resources offices are located in
    every State.Summary provided by http://water.usgs.gov/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Resource Division, Oregon, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://oregon.usgs.gov",
    },
  ],
})
