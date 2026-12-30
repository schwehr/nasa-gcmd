// NASA GCMD KMS v25.5 — providers: UCLA/GEOG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "164d0f5c-cfde-4fa5-82c7-d9c47d19ba77",
  scheme: "providers",
  pref_label: "UCLA/GEOG",
  modified: "2026-09-10T14:14:14.794Z",
  definition: |||-
    The faculty of the Department of Geography are engaged in research that spans disciplinary
    boundaries as well as the world. Active research agendas and teaching styles, linked to
    state-of-the-art computing and instructional facilities, provide diverse learning and research
    opportunities for both undergraduate and graduate students across the University.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geography, University of California, Los Angeles",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://geog.ucla.edu/",
    },
  ],
})
