// NASA GCMD KMS v25.5 — providers: NFPA/FW
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6ceca90b-58d9-4034-9556-ea9055ee8461",
  scheme: "providers",
  pref_label: "NFPA/FW",
  definition: |||-
    The national Firewise Communities program is a multi-agency effort designed to reach beyond the
    fire service by involving homeowners, community leaders, planners, developers, and others in the
    effort to protect people, property, and natural resources from the risk of wildland fire -
    before a fire starts. The Firewise Communities approach emphasizes community responsibility for
    planning in the design of a safe community as well as effective emergency response, and
    individual responsibility for safer home construction and design, landscaping, and maintenance.
    Summary Provided By:http://www.firewise.org/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Firewise, National Fire Protection Association",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.firewise.org/",
    },
  ],
})
