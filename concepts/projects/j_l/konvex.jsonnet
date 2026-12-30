// NASA GCMD KMS v25.5 — projects: KONVEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d419eaa5-a761-4020-9e2b-6465fc17f09b",
  scheme: "projects",
  pref_label: "KONVEX",
  definition: |||-
    The Konza Validation Experiment (KONVEX) occured during the week of11-18 July, 1999. The MISR
    team made continual sunphotometerobservations during the week from its Reagan, Cimel, and
    MFRSRinstruments. Radiance samples covering both the upwelling anddownwelling hemispheres were
    acquired using the PARABOLA III.For more information, link to the summary report
    at'http://www-misr.jpl.nasa.gov/mission/valwork/val_ xreports/konza99/990713_konza_summary.html
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "KONza Validation EXperiment",
      category: "primary",
    },
  ],
})
