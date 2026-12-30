// NASA GCMD KMS v25.5 — providers: UCO/CIRES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "94b0166d-ee36-4786-b1e1-5a3f059de2b4",
  scheme: "providers",
  pref_label: "UCO/CIRES",
  definition: |||-
    The Cooperative Institute for Research in Environmental Sciences (CIRES) has inrecent years
    increasingly aligned its research along scientific themes ratherthan organizational structures
    to foster a more interdisciplinary approach. Weare addressing scientific questions of societal
    relevance and seeking topresent results in a meaningful context. These themes are designed to
    reflectchanging priorities and can adapt to a dynamic world as needs evolve. The sixthemes
    include four scientific foci, the advanced tools that support them, andthe underlying activities
    and philosophy that integrate them.Themes:Climate System VariabilityGeodynamicsPlanetary
    MetabolismRegional ProcessesAdvanced Modeling and Observing SystemsIntegrating
    ActivitiesWebsite: http://cires.colorado.edu/[Summary provided by the University of Colorado.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Cooperative Institute for Research in Environmental Sciences, University of Colorado",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cires.colorado.edu/",
    },
  ],
})
