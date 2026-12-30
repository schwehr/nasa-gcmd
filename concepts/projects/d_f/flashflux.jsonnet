// NASA GCMD KMS v25.5 — projects: FLASHFLUX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f39b25b1-38f4-4665-a03d-aa7405c7c1c8",
  scheme: "projects",
  pref_label: "FLASHFLUX",
  definition: |||-
    The Fast Longwave And SHortwave Radiative Fluxes (FLASHFlux) projectis based upon the algorithms
    developed for and data collected by theClouds and the Earth's Radiant Energy Systems (CERES)
    project. CERESis currently producing world-class climate data products derived frommeasurements
    taken aboard NASA's Terra and Aqua spacecrafts. While ofexceptional fidelity, these data
    products require a considerableamount of processing to assure quality and verify accuracy
    andprecision. The result is that CERES data are typically released morethan six months after
    acquisition of the initial measurements. Forclimate studies, such delays are of little
    consequence especiallyconsidering the improved quality of the released data products.The
    FLASHFlux project was envisioned as a conduit whereby CERES datacould be provided to the
    community within a week of the initialmeasurements, with the trade-off that some degree of
    fidelity would beexacted to gain speed.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Fast Longwave And SHortwave Radiative Fluxes",
      category: "primary",
    },
  ],
})
