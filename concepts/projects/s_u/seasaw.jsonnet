// NASA GCMD KMS v25.5 — projects: SEASAW
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "688c4caf-7823-4a31-9c16-90aab1fb7bf5",
  scheme: "projects",
  pref_label: "SEASAW",
  definition: |||-
    Sea spray aerosol particles, generated primarily by the action of the wind on the ocean surface,
    make a major contribution to the atmospheric aerosol over the global oceans. Their ability to
    participate in heterogeneous atmospheric chemical processes and especially their activity as
    cloud condensation nuclei make them very important in global climate processes. Similarly, the
    air-sea fluxes of trace gases, are influenced by wind speed and whitecap processes.Summary
    Provided By: http://homepages.see.leeds.ac.uk/~lecimb/SOLAS/index.html
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Field Observations of Sea Spray, Gas Fluxes and Whitecaps",
      category: "primary",
    },
  ],
})
