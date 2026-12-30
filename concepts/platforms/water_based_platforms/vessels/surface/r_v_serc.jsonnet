// NASA GCMD KMS v25.5 — platforms: R/V SERC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "10c24d93-c480-42fc-a438-4600e2d14a77",
  scheme: "platforms",
  pref_label: "R/V SERC",
  created: "2023-06-15",
  modified: "2023-06-15 14:27:34.0",
  reference: "https://serc.si.edu/facilities",
  definition: |||-
    SERC has a fleet of research vessels and small open boats for research and education programs on
    the Chesapeake Bay and its tributaries. Since SERC is located on the Rhode River, our private
    research dock provides easy access to the river and the mainstem of the Chesapeake Bay.
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "Research Vessel Smithsonian Environmental Research Center",
      category: "primary",
    },
  ],
})
