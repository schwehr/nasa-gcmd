// NASA GCMD KMS v25.5 — providers: MS-STATE/ECE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d5bec8ea-65e8-400c-87fd-eeb1fab709b3",
  scheme: "providers",
  pref_label: "MS-STATE/ECE",
  modified: "2026-10-02T17:13:28.084Z",
  definition: |||-
    From cyber security, smart-phones, and robotics to satellite communications, renewable energy,
    and smart grid technologies, Mississippi State University Electrical and Computer Engineers have
    found a way to create innovative connections and integrate these technologies into today’s
    lifestyle.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Electrical and Computer Engineering, Mississippi State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.ece.msstate.edu/",
    },
  ],
})
