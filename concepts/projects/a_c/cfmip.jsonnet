// NASA GCMD KMS v25.5 — projects: CFMIP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5b382f19-6f2b-4646-af82-5ccf5f448500",
  scheme: "projects",
  pref_label: "CFMIP",
  modified: "2026-11-23T19:03:18.162Z",
  reference: "https://www.cfmip.org/",
  definition: |||-
    CFMIP is a WCRP endorsed project which aims to improve the understanding and evaluation of
    clouds, cloud feedbacks, and their coupling with circulation, precipitation, and climate.  In
    recent years, we have brought together scientists to discuss many topics including: 1) radiative
    forcing, climate feedbacks, and climate sensitivity, 2) influence of
    cloud/radiation/precipitation/circulation coupling on large scale atmosphere/ocean dynamics, 3)
    process based analyses of cloud structures using climate models, fine scale models, idealized
    experiments, and observations, 4) convective organization and radiative convective equilibrium,
    5) bringing observations and models together to constrain and understand cloud radiative
    feedbacks. 
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Cloud Feedback Model Intercomparison Project",
      category: "primary",
    },
  ],
})
