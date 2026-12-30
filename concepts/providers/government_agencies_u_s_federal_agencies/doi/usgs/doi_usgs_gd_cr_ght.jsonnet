// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/CR/GHT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ebc5f482-d5fd-4074-90f3-b3d3ec7735b9",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/CR/GHT",
  definition: |||-
    The Geologic Hazards Team is located in Golden, Colorado, on the Colorado School of Mines
    campus. The Team works in the following three areas:* Earthquake Hazards Program* Landslide
    Hazards Program* Geomagnetism ProgramInformation provided by http://geohazards.cr.usgs.gov/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Geologic Hazards Team, Central Region, Geology Division, USGS, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geohazards.cr.usgs.gov/",
    },
  ],
})
