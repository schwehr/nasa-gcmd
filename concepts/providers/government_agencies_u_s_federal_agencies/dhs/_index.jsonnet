// NASA GCMD KMS v25.5 — providers: DHS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "68057636-bb40-472f-86cd-9b5c01f3c3d0",
  scheme: "providers",
  pref_label: "DHS",
  modified: "2025-03-21 15:27:22.0",
  reference: "https://www.dhs.gov/",
  definition: |||-
    The mission of the U.S. Department of Homeland Security (DHS) is to lead theunified national
    effort to secure America. They will prevent and deterterrorist attacks and protect against and
    respond to threats and hazards to thenation. They will ensure safe and secure borders, welcome
    lawful immigrants andvisitors, and promote the free-flow of commerce. [Summary provided by the
    U.S. Department of Homeland Security.]
  |||,
  broader: ["2b890e5b-1b50-4454-90a9-538dd891da9a"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Department of Homeland Security",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.dhs.gov/",
    },
  ],
})
