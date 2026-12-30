// NASA GCMD KMS v25.5 — providers: UC-SC/BSOE/MATH-STAT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9367f794-e3b3-40fd-b94e-a174effd9269",
  scheme: "providers",
  pref_label: "UC-SC/BSOE/MATH-STAT",
  definition: |||-
    The mission of the Department of Applied Mathematics and Statistics is topromote the sound use
    of theories, methods, and applications in appliedmathematics (AM) and statistics (S) on the
    campus of the University ofCalifornia, Santa Cruz, and provide service to the campus, the
    surroundingcommunity, the state of California, and the professions of applied mathematicsand
    statistics, through excellence in research and teaching. Website:
    http://www.ams.ucsc.edu/[Summary provided by the University of California.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Applied Mathematics and Statistics, Baskin School of Engineering, University of California, Santa Cruz",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ams.ucsc.edu/",
    },
  ],
})
