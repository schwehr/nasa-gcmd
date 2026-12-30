// NASA GCMD KMS v25.5 — projects: DCOTSS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dd7b9be5-7fe0-40a2-a152-4f8fece249f9",
  scheme: "projects",
  pref_label: "DCOTSS",
  created: "2020-02-10",
  modified: "2020-02-10 08:26:51.0",
  reference: "https://dcotss.org/index.html",
  definition: |||-
    Dynamics and Chemistry of the Summer Stratosphere (DCOTSS) is a NASA Earth Venture Suborbital
    research project to investigate the impacts of intense thunderstorms over the U.S. on the
    summertime stratosphere.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Dynamics and Chemistry of the Summer Stratosphere",
      category: "primary",
    },
  ],
})
