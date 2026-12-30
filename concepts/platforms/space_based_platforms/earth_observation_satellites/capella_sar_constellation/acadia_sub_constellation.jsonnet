// NASA GCMD KMS v25.5 — platforms: Acadia Sub-Constellation
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1d389e04-64b6-4eac-8e70-b42b1e35cdc0",
  scheme: "platforms",
  pref_label: "Acadia Sub-Constellation",
  modified: "2025-12-15T14:54:47.782Z",
  reference: "https://www.capellaspace.com/technology",
  definition: |||-
    Acadia sub-constellation within Capella's SAR satellite fleet, featuring advanced X-band
    synthetic aperture radar sensors optimized for persistent monitoring and change detection
    applications.
  |||,
  broader: ["10533a6e-cb52-49a7-a46b-df7bbd9a7436"],
  alt_labels: [
    {
      lang: "en",
      text: "Capella Acadia Sub-Constellation",
      category: "primary",
    },
  ],
})
