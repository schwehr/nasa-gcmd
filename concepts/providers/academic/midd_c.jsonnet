// NASA GCMD KMS v25.5 — providers: MIDD-C
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "88c4fd66-7379-429e-924a-169fb2771f45",
  scheme: "providers",
  pref_label: "MIDD-C",
  definition: |||-
    Imagine yourself at Middlebury College, with four years to try new ideas and explore the
    subjects and pursuits you feel passionate about. Four years to explore a liberal arts curriculum
    so diverse and interdisciplinary that it would take over a century to experience it all. Four
    years to act in a student production, do research with faculty scientists, join a relief mission
    to a country halfway around the world, hike the Long Trail, or play left wing on the hockey
    team. Where would you start? No matter where you choose to begin, Middlebury offers abundant
    opportunities for learning and growth—and opens doors to the future you envision. Summary
    Provided By:http://www.middlebury.edu/admissions
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Middlebury College",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.middlebury.edu/",
    },
  ],
})
