// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/GAP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "821bb6eb-7fc3-4fbc-83c9-2696bdb020f4",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/GAP",
  modified: "2014-03-26 15:16:40.0",
  definition: |||-
    Gap Analysis is a scientific means for assessing to what extent native animal      and plant
    species are being protected. It can be done at a state, local,      regional, or national level.
    Gap goal is to conduct analysis on keeping common      species common by identifying those
    species and plant communities that are not      adequately represented in existing conservation
    land.            Gap will provide regional assessments of the conservation status of native
    vertebrate species and natural land cover types. Gap is a state leveled project      coordinated
    be the USGS, Biological Resources Division (BRD).             Website: '
    http://gapanalysis.usgs.gov/ '            [Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Gap Analysis Program, Biological Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://gapanalysis.usgs.gov/",
    },
  ],
})
