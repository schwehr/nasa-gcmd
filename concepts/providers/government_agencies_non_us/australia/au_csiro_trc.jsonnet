// NASA GCMD KMS v25.5 — providers: AU/CSIRO/TRC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "32e5aaa8-990c-4bee-a5f0-770e740b5cbc",
  scheme: "providers",
  pref_label: "AU/CSIRO/TRC",
  definition: |||-
    The Tasmania Research Centre is set in the grounds of theUniversity of Tasmania overlooking the
    Derwent River estuary andHobart city. The building also houses the Cooperative ResearchCentre
    for Sustainable Production Forestry (CRC-SPF) of whichthe Division is a major partner.CSIRO
    Forestry and Forest Products is the largest singleorganization in Australia conducting research
    into forestry,wood and paper science.The Division has an established international reputation as
    acentre of excellence in forestry and forest products research,both through the quality of its
    science and the impact of itsresearch on economic and environmental issues.Additional
    information available at'http://www.ffp.csiro.au/'[Summary provided by Commonwealth Scientific
    and IndustrialResearch Organization, Division of Forestry, The TasmaniaResearch Centre.]
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "Division of Forestry, Tasmanian Research Center, Commonwealth Scientific and Industrial Research Organization, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ltse.env.duke.edu/node/678",
    },
  ],
})
