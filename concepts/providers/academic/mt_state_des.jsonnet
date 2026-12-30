// NASA GCMD KMS v25.5 — providers: MT-STATE/DES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "300264b6-3049-47cc-b6af-4e9434add5d9",
  scheme: "providers",
  pref_label: "MT-STATE/DES",
  modified: "2025-10-07T14:36:54.599Z",
  definition: |||-
    Our faculty includes 13 full-time earth scientists, geologists, and geographers and our student
    body includes about 50 graduate students and over 200 undergraduate majors. A complimentary
    staff of roughly 20 adjuncts, research professors, affiliates, and support personnel are an
    invaluable asset to our departmental community for learning, discovery, and engagement. We are
    proud to offer degrees at the Bachelors, Masters, and PhD levels.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Earth Sciences, Montana State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.montana.edu/earthsciences/",
    },
  ],
})
