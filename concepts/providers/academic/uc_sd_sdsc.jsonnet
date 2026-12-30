// NASA GCMD KMS v25.5 — providers: UC-SD/SDSC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ee6848e3-ec87-4e2d-8270-8a590beb7c68",
  scheme: "providers",
  pref_label: "UC-SD/SDSC",
  definition: |||-
    The San Diego Supercomputer Center is a world leader in using, innovating andproviding
    information technology to enable advances and new discovery inscience and engineering. Focusing
    on data-oriented and computational scienceand engineering applications, SDSC serves as an
    international resource for datacyberinfrastructure through the provision of software, hardware
    and humanresources in multi-disciplinary science and engineering, and serves as aleadership
    national cyberinfrastructure Center to the National ScienceFoundation (NSF) and broader
    community.Website: http://www.sdsc.edu/[Summary provided by the University of California, San
    Diego.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "San Diego Supercomputer Center, University of California, San Diego",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sdsc.edu/",
    },
  ],
})
