// NASA GCMD KMS v25.5 — providers: IE/MARINE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4e2ac7a7-8896-41a2-acd6-b4da781ace5f",
  scheme: "providers",
  pref_label: "IE/MARINE",
  definition: |||-
    The Marine Institute's role is twofold:1. To support existing marine businesses and related
    activitiesthrough the provision of key scientific services and advice andthrough the results of
    research to provide for wise managementdecisions to guide the on-going sustainable development
    of themarine resource.2. To support RTDI (research, technology, development andinnovation)
    activity to create further employment and tounderpin future innovation, growth and wealth
    creation in themarine area.Website: 'http://www.marine.ie/'[Summary provided by The Marine
    Institute]
  |||,
  broader: ["047923dc-58d1-49c1-8122-5e5c634cf414"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Institute, Ireland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.marine.ie/",
    },
  ],
})
