// NASA GCMD KMS v25.5 — platforms: HAQ Pods
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ed718c5-d635-4439-9b0d-fb32faf8e6b3",
  scheme: "platforms",
  pref_label: "HAQ Pods",
  created: "2025-06-16",
  modified: "2025-06-16 09:00:31.0",
  reference: "https://www.colorado.edu/lab/hannigan/",
  definition: |||-
    Mike Hannigan's research lab's primary goal is to study air quality using low-cost monitors
    developed by the group. The team has worked on various research projects involving the study of
    air pollutants, with specific focuses on clean large-scale and household-level energy,
    environmental justice, and community engagement. The team works directly with community
    organizations in some of its research and also engages the community through its Air Quality
    InQuiry (AQ-IQ) program. AQ-IQ brings our Pod sensors into rural Colorado middle and high
    schools to engage students in air quality experimental design and project-based learning. The
    lab resides in the College of Engineering and Applied Science at the University of Colorado
    Boulder.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Hannigan Air Quality Pods",
      category: "primary",
    },
  ],
})
