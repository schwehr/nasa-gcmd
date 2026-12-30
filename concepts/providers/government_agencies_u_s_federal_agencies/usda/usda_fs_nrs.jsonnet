// NASA GCMD KMS v25.5 — providers: USDA/FS/NRS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "39564dfb-8164-4e18-9fb6-cc56081b2b71",
  scheme: "providers",
  pref_label: "USDA/FS/NRS",
  definition: |||-
    Capitalizing on the strengths of existing science capacity in the Northeast and Midwest to
    attain a more integrated cohesive landscape scale research program.Our ResearchThe Northern
    Research Station extends across 20 states, comprising both the most densely populated and most
    heavily forested portion of the US. We envision a region where trees and natural resources
    support a high quality of life; wildlife, fish, and plant communities thrive; clean water
    abounds; and people work together to sustain and restore the health of forests. To achieve this
    vision, the people and communities of the Northeast and Midwest need high quality scientific
    information. The Northern Research Station is dedicated, organized, and staffed to provide that
    scientific information in a form that people can use.Summary provided by: http://nrs.fs.fed.us/
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Northern Research Station, Forest Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrs.fs.fed.us/",
    },
  ],
})
