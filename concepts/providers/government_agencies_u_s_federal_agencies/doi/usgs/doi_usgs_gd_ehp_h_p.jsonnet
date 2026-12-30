// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/EHP/H&P
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d8c422c7-612e-4f31-add3-50de4c4d1ea1",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/EHP/H&P",
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Hazards & Preparedness, Earthquake Hazards Program, Geological Division, U.S. Geological Survey,  U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://eqhazmaps.usgs.gov/",
    },
  ],
})
