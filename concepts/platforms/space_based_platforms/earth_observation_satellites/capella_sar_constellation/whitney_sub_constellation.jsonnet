// NASA GCMD KMS v25.5 — platforms: Whitney Sub-Constellation
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5874d331-54e4-4eda-8695-b6e0b2d16833",
  scheme: "platforms",
  pref_label: "Whitney Sub-Constellation",
  modified: "2025-12-15T14:51:41.364Z",
  reference: "https://www.capellaspace.com/technology",
  definition: |||-
    Whitney sub-constellation within Capella's SAR satellite fleet, featuring X-band synthetic
    aperture radar sensors designed for high-resolution Earth observation and monitoring
    applications.
  |||,
  broader: ["10533a6e-cb52-49a7-a46b-df7bbd9a7436"],
  alt_labels: [
    {
      lang: "en",
      text: "Capella Whitney Sub-Constellation",
      category: "primary",
    },
  ],
})
