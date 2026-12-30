// NASA GCMD KMS v25.5 — projects: GBASE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4eb46c6e-01dc-48be-a0da-403e4136ae78",
  scheme: "projects",
  pref_label: "GBASE",
  definition: |||-
    GulfBase is a database of resources about the Gulf of Mexico. The goal of this website is to
    regroup, synthesize, and make freely available Gulf of Mexico research information. Our vision
    is that GulfBase will help researchers, policy makers, and the general public work together to
    insure long-term sustainable use and conservation of the Gulf of Mexico.http://gulfbase.org/
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "GULFBASE",
      category: "primary",
    },
  ],
})
