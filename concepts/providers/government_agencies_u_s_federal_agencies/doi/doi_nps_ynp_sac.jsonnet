// NASA GCMD KMS v25.5 — providers: DOI/NPS/YNP/SAC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "11dc33b4-cdbd-4961-af66-e5029b8c9257",
  scheme: "providers",
  pref_label: "DOI/NPS/YNP/SAC",
  definition: |||-
    The Spatial Analysis Center uses computerized geographic information to trackcultural and
    natural resources, detect trends over time, and model ecologicalprocesses. The key to this
    technology is the use of Geographic InformationSystem (GIS) software. GIS provides a look at
    Yellowstone's resources through amulti-feature, multi-dimensional view, allowing for analysis of
    park resourcesfrom a completely new perspective. Park managers use the results of thecenter's
    analysis to aid decision-making concerning park resources.Website:
    http://www.nps.gov/yell/naturescience/spatialanalysiscenter.htm[Summary provided by the U.S
    Department of the Interior.]
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "Spatial Analysis Center, Yellowstone National Park, National Park Service, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nps.gov/yell/naturescience/spatialanalysiscenter.htm",
    },
  ],
})
