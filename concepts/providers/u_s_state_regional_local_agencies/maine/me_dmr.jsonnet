// NASA GCMD KMS v25.5 — providers: ME/DMR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "388f9179-123e-4ad1-9ec6-4ced374614bd",
  scheme: "providers",
  pref_label: "ME/DMR",
  definition: |||-
    The Maine Department of Marine Resources (DMR) website offers information aboutaquaculture,
    commercial fisheries, environmental data, tides, weather,sunrise/sunset, recreational fishing,
    resource management, species informationetc. for the Maine state.  The organization and
    strategic plan for DMR can befound at http://www.maine.gov/dmr/organization.html[Source:
    'http://www.maine.gov/dmr/']
  |||,
  broader: ["2ad6db84-a8c9-4e01-aa17-dc84d97a7ea6"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Marine Resources, Maine",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.maine.gov/dmr/",
    },
  ],
})
