// NASA GCMD KMS v25.5 — providers: MT/MSL/NRIS/GIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "43d41e70-05e4-4c56-81f2-f582228a9ba6",
  scheme: "providers",
  pref_label: "MT/MSL/NRIS/GIS",
  definition: |||-
    The Montana Natural Resource Information System Geographic      Information System (GIS) acts as
    a clearinghouse for GIS      databases and provides services to State, Federal, Private,
    Non-Profit, and Public groups or individuals needing access to      GIS technology.
    Website: 'http://geoinfo.msl.mt.gov/Home/geography/water_information_system'            [Summary
    provided by the Montana Natural Resource Information System]
  |||,
  broader: ["0af44d5a-b81f-43b7-8c13-dfcef4cb8905"],
  alt_labels: [
    {
      lang: "en",
      text: "GIS, Natural Resource Information System,  Montana State Library, Montana",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nris.mt.gov/nris/nris.asp",
    },
  ],
})
