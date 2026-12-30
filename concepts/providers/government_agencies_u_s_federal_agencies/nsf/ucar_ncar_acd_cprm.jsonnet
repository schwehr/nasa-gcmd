// NASA GCMD KMS v25.5 — providers: UCAR/NCAR/ACD/CPRM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "908d6b63-a1aa-4927-8933-55a6a32bd25b",
  scheme: "providers",
  pref_label: "UCAR/NCAR/ACD/CPRM",
  definition: |||-
    CPRM is a research group within the Atmospheric Chemistry Division at theNational Center for
    Atmospheric Research.
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Chemical Processes and Regional Modeling Group, Atmospheric Chemistry Division, National Center for Atmospheric Research, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cprm.acd.ucar.edu/",
    },
  ],
})
