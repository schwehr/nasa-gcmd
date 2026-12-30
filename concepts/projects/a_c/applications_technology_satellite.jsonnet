// NASA GCMD KMS v25.5 — projects: Applications Technology Satellite
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "24b2c294-4ccf-4c90-8ec5-cead0c80e1e7",
  scheme: "projects",
  pref_label: "Applications Technology Satellite",
  created: "2024-10-30",
  modified: "2024-10-30 13:42:07.0",
  reference: "https://science.nasa.gov/mission/ats/",
  definition: |||-
    The ATS series was conceived of as a follow-on to the successful experimental communications
    satellites of the early 1960s with the addition of other technology demonstrations, such as
    weather observation and investigation of the space environment.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Applications Technology Satellite",
      category: "primary",
    },
  ],
})
