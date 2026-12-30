// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/EHP/S-CA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2e2095eb-69ff-4214-bfc5-9dbd2133e1d5",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/EHP/S-CA",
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
      text: "Southern California, Earthquake Hazards Program, Geological Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://earthquake.usgs.gov/regional/sca/",
    },
  ],
})
