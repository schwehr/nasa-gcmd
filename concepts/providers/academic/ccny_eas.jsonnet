// NASA GCMD KMS v25.5 — providers: CCNY/EAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6adf93a6-b83c-4cd7-a624-e6990403e2dc",
  scheme: "providers",
  pref_label: "CCNY/EAS",
  created: "2021-08-05",
  modified: "2021-08-05 15:22:50.0",
  reference: "https://www.ccny.cuny.edu/eas",
  definition: |||-
    Since its founding in 1847, The City College of New York (CCNY) has been true to its legacy of
    access, opportunity, and transformation. CCNY is as diverse, dynamic, and boldly visionary as
    the city itself. CCNY advances knowledge and critical thinking, and fosters research,
    creativity, and innovation across academic, artistic, and professional disciplines. As a public
    institution with public purpose and a 170 year history, CCNY produces citizens who make an
    impact on the cultural, social, and economic vitality of New York, the nation, and the world.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth and Atmospheric Sciences, City College of the City University of New York",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.ccny.cuny.edu/eas",
    },
  ],
})
