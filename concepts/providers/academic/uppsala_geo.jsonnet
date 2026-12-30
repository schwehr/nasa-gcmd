// NASA GCMD KMS v25.5 — providers: UPPSALA/GEO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "abf7ff79-24c4-41aa-9db7-770b371a3bbe",
  scheme: "providers",
  pref_label: "UPPSALA/GEO",
  definition: |||-
    Our department spans a broad subject area and contains five different research chairs. Education
    and research stretches from the earth's core to the upper atmosphere. This website serves as a
    portal and more specific information can be found through the links.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Earth Sciences, Uppsala University, Sweden",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geo.uu.se/",
    },
  ],
})
