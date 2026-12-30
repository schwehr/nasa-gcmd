// NASA GCMD KMS v25.5 — projects: GSHAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fcfdf489-f1e7-4a84-a5d9-cb096f8a4a51",
  scheme: "projects",
  pref_label: "GSHAP",
  definition: |||-
    The Global Seismic Hazard Assessment Program (GSHAP) was launched in1992 by the International
    Lithosphere Program (ILP) with the supportof the International Council of Scientific Unions
    (ICSU), and endorsedas a demonstration program in the framework of the United
    NationsInternational Decade for Natural Disaster Reduction (UN/IDNDR). TheGSHAP project
    terminated in 1999.      For more information, link to 'http://seismo.ethz.ch/gshap/'
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Seismic Hazard Assessment Program",
      category: "primary",
    },
  ],
})
