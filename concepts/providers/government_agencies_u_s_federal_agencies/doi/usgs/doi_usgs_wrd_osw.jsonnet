// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/OSW
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "53d3bfcf-df93-48fa-a8ad-15667b760b2c",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/OSW",
  definition: |||-
    The USGS Water Information page provides information on Drought Watches inparts of the Northwest
    as well as flood conditions.  In addition to weatherconditions, there are links to other sources
    providing info on water quality,water usage, water science and lists of publications on stream
    flow.Website: http://water.usgs.gov/osw/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Surface Water, Water Resource Division, USGS, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://water.usgs.gov/osw/",
    },
  ],
})
