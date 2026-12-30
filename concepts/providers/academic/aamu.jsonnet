// NASA GCMD KMS v25.5 — providers: AAMU
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ff5d62db-0ccf-4d88-9711-50dce1d09ca0",
  scheme: "providers",
  pref_label: "AAMU",
  modified: "2026-08-04T13:06:00.557Z",
  reference: "https://www.aamu.edu/",
  definition: |||-
    Alabama Agricultural and Mechanical University (AAMU) is a historic, student-friendly and
    community-focused institution of higher learning. Reflecting on its heritage as a historical
    black college and university (HBCU) and a traditional 1890 Land-grant institution, AAMU
    functions as a teaching, research and public service institution, including extension. 
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Alabama A&M University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.aamu.edu/",
    },
  ],
})
