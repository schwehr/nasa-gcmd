// NASA GCMD KMS v25.5 — projects: IOOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b1ad1670-6419-4bd6-ab69-4a02f54b2ff8",
  scheme: "projects",
  pref_label: "IOOS",
  definition: |||-
    Ocean.US (http://www.ocean.us/) was created by the National OceanographicPartnership Program to
    coordinate the development of an operational andintegrated and sustained ocean observing system
    (IOOS). Information from thisIOOS system will serve national needs for:    * Detecting and
    forecasting oceanic components of climate variability    * Facilitating safe and efficient
    marine operations    * Ensuring national security    * Managing resources for sustainable use
    * Preserving and restoring healthy marine ecosystems    * Mitigating natural hazards    *
    Ensuring public health [Summary adapted from http://www.ocean.us/]
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Integrated Ocean Observing System",
      category: "primary",
    },
  ],
})
