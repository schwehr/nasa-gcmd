// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/ER/EESPT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "302916ca-df48-4105-b650-2e426243b19c",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/ER/EESPT",
  definition: |||-
    The Eastern Earth Surface Processes Team employs a staff of research, professional, technical
    and support personnel who conduct studies related to the processes that effect and modify the
    surface of the earth. These studies include multipurpose geologic mapping regional geologic
    studies to determine stratigraphy and geologic structure, topical studies to understand geologic
    and surficial processes, syntheses of earth science data to better understand the geologic
    framework of the Nation, and preparation of technical reports and maps for distribution to the
    public and other agencies. The Team works with other USGS entities, Federal and State agencies,
    universities and other research organizations.
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Eastern Earth Surface Processes Team, Eastern Region, Geology Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geology.er.usgs.gov/eespteam/",
    },
  ],
})
