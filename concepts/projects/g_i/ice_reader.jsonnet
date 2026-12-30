// NASA GCMD KMS v25.5 — projects: ICE-READER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8d5253a9-aff6-4d00-9f09-db76e1c06723",
  scheme: "projects",
  pref_label: "ICE-READER",
  definition: |||-
    The IceREADER database is a compilation of Antarctic Ice Core data detailing ice core name,
    site, location and as much other information as possible.  The data base is sponsored by the
    Scientific Committee on Antarctic Research, (SCAR).Please refer to the IceREADER website for
    more information at http://www.icereader.org/icereader/index.jsp
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Ice REference Antarctic Data for Environmental Research",
      category: "primary",
    },
  ],
})
