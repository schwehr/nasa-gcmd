// NASA GCMD KMS v25.5 — providers: Vantor
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "65c531f6-676c-42d4-b0b9-0191e06c809e",
  scheme: "providers",
  pref_label: "Vantor",
  modified: "2026-10-02T13:18:13.298Z",
  reference: "https://vantor.com/",
  definition: |||-
    Vantor is a U.S. commercial provider of higher resolution satellite imagery and spatial
    intelligence services. Formerly known as Maxar Intelligence, the company operates the WorldView
    constellation and the new SIXA satellite WorldView Legion constellation to deliver 30 cm class
    imagery and AI enabled analytics for defense, intelligence and commercial customers.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Vantor",
      category: "primary",
    },
  ],
})
