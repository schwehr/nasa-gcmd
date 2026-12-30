// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/WERC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6011467e-37a8-433f-96f7-07bec4a722cb",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/WERC",
  definition: |||-
    The Western Ecological Research Center (WERC) http://www.werc.usgs.gov/ is oneof 18 Centers of
    the Biological Resources Division of the U.S. GeologicalSurvey.  WERC's scientists and staff are
    based in offices located throughoutthe Pacific Southwest. This diversity in location gives the
    scientists anin-depth understanding of the bioregions in which they reside.The Pacific Southwest
    --California, Nevada, Utah, and Arizona-- is thecountry's most ecologically rich and diverse
    area. It contains an array ofhabitats from below-sea-level deserts to alpine tundra to coastal
    mountains,seashores, and marine ecosystems.Website: http://www.werc.usgs.gov/[Summary provided
    by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Western Ecological Research Center, USGS/BRD, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.werc.usgs.gov/",
    },
  ],
})
