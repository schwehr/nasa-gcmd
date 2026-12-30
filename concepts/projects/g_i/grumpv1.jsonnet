// NASA GCMD KMS v25.5 — projects: GRUMPV1
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d41a874-1ffd-44d2-998f-446c06aa94f1",
  scheme: "projects",
  pref_label: "GRUMPV1",
  definition: |||-
    The Global Rural-Urban Mapping Project, Version 1 (GRUMPv1) consists of estimates of human
    population for the years 1990, 1995, and 2000 by 30 arc-second (1km) grid cells and associated
    datasets dated circa 2000. [Summary provided by the Socioeconomic Data and Application Center.]
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Rural-Urban Mapping Project, Version 1",
      category: "primary",
    },
  ],
})
