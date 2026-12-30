// NASA GCMD KMS v25.5 — projects: HADGEM1
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "071e792f-af6c-46e5-a9f4-732966defdfd",
  scheme: "projects",
  pref_label: "HADGEM1",
  definition: |||-
    A new coupled general circulation climate model developed at the Met Office's Hadley Centre is
    presented, and aspects of its performance in climate simulations run for the Intergovernmental
    Panel on Climate Change Fourth Assessment Report (IPCC AR4) documented with reference to
    previous
    models.http://ams.allenpress.com/perlserv/?request=get-abstract&doi=10.1175%2FJCLI3712.1&ct=1
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Hadley Centre Global Environmental Model Version 1",
      category: "primary",
    },
  ],
})
