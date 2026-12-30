// NASA GCMD KMS v25.5 — providers: REEF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b982f71a-b33e-4d2e-ade0-7b1d40b9cfc5",
  scheme: "providers",
  pref_label: "REEF",
  definition: |||-
    The Reef Environmental Education Foundation (REEF) was founded in1990, out of growing concern
    about the health of the marineenvironment, and the desire to provide the SCUBA diving community
    away to contribute to the understanding and protection of marinepopulations. REEF achieves this
    goal primarily through its volunteerfish-monitoring program, the REEF Fish Survey Project.
    Participants inthe Project not only learn about the environment they are diving in,but they also
    produce valuable information. Scientists, marine parkstaff, and the general public use the data
    that are collected by REEFvolunteers.Website: 'http://www.reef.org/'[Summary provided by REEF.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Reef Environmental Education Foundation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.reef.org/",
    },
  ],
})
