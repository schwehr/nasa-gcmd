// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/CR/CRC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9b54912-278a-48c6-9342-0bfa753e2da6",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/CR/CRC",
  definition: |||-
    The Core Research Center (CRC) was established in 1974 by the U.S. GeologicalSurvey (USGS) to
    preserve valuable rock cores for use by scientists andeducators from government, industry, and
    academia. The cylindrical sections ofrock are permanently stored and available for examination
    and testing at thecore storage and research facility in Denver, Colorado. The CRC is currently
    one of the largest and most heavily used public corerepositories in the United States. The CRC
    encourages use of its facility byall interested parties. Tours of the facility are available by
    appointment. Website: http://geology.cr.usgs.gov/crc/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Core Research Center, Central Region, Geology Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geology.cr.usgs.gov/crc/",
    },
  ],
})
