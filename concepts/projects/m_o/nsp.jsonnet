// NASA GCMD KMS v25.5 — projects: NSP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4477c59f-8db3-4d3a-8a96-6333286c8d5a",
  scheme: "projects",
  pref_label: "NSP",
  definition: |||-
    The project was most active between 2002-2004 and was co-funded by EU Interreg North Sea
    Programme. A lot of our activities continue during 2005. The project has seven partners around
    the North Sea region with the mission to reduce marine litter in the North Sea. Summary Provided
    By:http://www.savethenorthsea.com/sa/node.asp?node=1368
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "North Sea Project",
      category: "primary",
    },
  ],
})
