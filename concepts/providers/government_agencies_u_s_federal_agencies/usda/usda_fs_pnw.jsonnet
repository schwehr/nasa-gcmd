// NASA GCMD KMS v25.5 — providers: USDA/FS/PNW
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a325d444-4662-4ba0-a517-af427c8cf8c3",
  scheme: "providers",
  pref_label: "USDA/FS/PNW",
  definition: |||-
    The Pacific Northwest (PNW) Research Station is part of the Research Branch ofthe U.S.
    Department of Agriculture, Forest Service, and comprises ten researchlaboratories in Oregon,
    Washington, and Alaska, as well as the headquartersoffice in Portland, Oregon. The PNW Research
    Station is one of eight ForestService research facilities throughout the United States.Forest
    Service Research develops and provides scientific and technicalknowledge for all 1.6 billion
    acres of forests and rangelands in the UnitedStates including, but not limited to, the national
    forests. The Forest Servicehas the most extensive and productive program of integrated forestry
    researchin the world. The PNW Research Station is a group of about 522 scientists,professionals,
    technicians, administrative staff employees, and researchmanagers. Station expertise is in
    biological, physical, and social sciences.Website: 'http://www.fs.fed.us/pnw/'[Summary provided
    by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Pacific Northwest Research Station, Forest Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fs.fed.us/pnw/",
    },
  ],
})
