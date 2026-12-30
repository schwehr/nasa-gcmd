// NASA GCMD KMS v25.5 — providers: REEF RELIEF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b3685b7e-9056-43c3-84b6-e0fedf91acd3",
  scheme: "providers",
  pref_label: "REEF RELIEF",
  definition: |||-
    REEF RELIEF is a nonprofit membership organization dedicated toPreserving and Protecting Living
    Coral Reef Ecosystems through local,regional and global efforts.Website:
    'http://www.reefrelief.org/'
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Reef Relief Organization",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.reefrelief.org/",
    },
  ],
})
