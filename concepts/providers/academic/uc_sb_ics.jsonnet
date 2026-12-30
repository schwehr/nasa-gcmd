// NASA GCMD KMS v25.5 — providers: UC-SB/ICS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "877597be-a246-4bbb-9518-9718f80b9abd",
  scheme: "providers",
  pref_label: "UC-SB/ICS",
  definition: |||-
    Established over 18 years ago, ICS was conceived as an interdisciplinary unit focused on the
    Earth's crust: the evolution of the crust through time and space as discerned from an integrated
    geological-geophysical perspective, the natural resources contained within the crust and at its
    surface, and the natural hazards that result from geological processes acting within it. Summary
    Provided By:http://www.crustal.ucsb.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for Crustal Studies, University of California, Santa Barbara",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.crustal.ucsb.edu/",
    },
  ],
})
