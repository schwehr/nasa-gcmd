// NASA GCMD KMS v25.5 — providers: USDA/FS/NCRS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1373c72d-736f-46f7-9f19-8ed5098f3566",
  scheme: "providers",
  pref_label: "USDA/FS/NCRS",
  definition: |||-
    Capitalizing on the strengths of existing science capacity in the Northeast and Midwest to
    attain a more integrated cohesive landscape scale research program.Our ResearchThe Northern
    Research Station extends across 20 states, comprising both the most densely populated and most
    heavily forested portion of the US. We envision a region where trees and natural resources
    support a high quality of life; wildlife, fish, and plant communities thrive; clean water
    abounds; and people work together to sustain and restore the health of forests. To achieve this
    vision, the people and communities of the Northeast and Midwest need high quality scientific
    information. The Northern Research Station is dedicated, organized, and staffed to provide that
    scientific information in a form that people can use.Summary provided by:
    http://www.nrs.fs.fed.us/
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "North Central Research Station, Forest Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ncrs.fs.fed.us/",
    },
  ],
})
