// NASA GCMD KMS v25.5 — projects: CHMP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8078ed39-5892-4222-a019-14048c8dd9af",
  scheme: "projects",
  pref_label: "CHMP",
  definition: |||-
    The mission of the Coral Health and Monitoring Program is to provideservices to help improve and
    sustain coral reef health throughout theworld.Our long term goals are:Establish an international
    network of coral reef researchers for thepurpose of sharing knowledge and information on coral
    health andmonitoring.Provide near real-time data products derived from satellite images
    andmonitoring stations at coral reef areas.Provide a data repository for historical data
    collected from coralreef areas.Add to the general fund of coral reef knowledge.For more
    information, link to 'http://www.coral.noaa.gov/'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Coral Health and Monitoring Program",
      category: "primary",
    },
  ],
})
