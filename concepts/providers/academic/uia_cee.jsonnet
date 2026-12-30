// NASA GCMD KMS v25.5 — providers: UIA/CEE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ebc409a5-8b68-4d43-bfa1-5b4efae23e4d",
  scheme: "providers",
  pref_label: "UIA/CEE",
  modified: "2026-09-10T14:07:34.199Z",
  definition: |||-
    The mission of the Department of Civil and Environmental Engineering (CEE) is education,
    research, and service within a collaborative, welcoming, and intellectually challenging
    community that benefits the people, infrastructure, and environment of the state of Iowa,
    nation, and planet. Our department seeks to maintain an environment that enables and encourages
    our students, faculty, and staff to achieve their best.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Civil and Environmental Engineering, University of Iowa",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://engineering.uiowa.edu/cee",
    },
  ],
})
