// NASA GCMD KMS v25.5 — projects: CPEX-AW
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6aa2a5ed-41e0-4eaa-ac23-6dd05a22c147",
  scheme: "projects",
  pref_label: "CPEX-AW",
  created: "2021-12-14",
  reference: "https://espo.nasa.gov/cpex-aw/",
  definition: |||-
    The Convective Processes Experiment – Aerosols & Winds (CPEX-AW) campaign is a joint effort
    between the US National Aeronautics and Space Administration (NASA) and the European Space
    Agency (ESA) with the primary goal of conducting a post-launch calibration and validation
    activities of the Atmospheric Dynamics Mission-Aeolus (ADM-AEOLUS) Earth observation wind Lidar
    satellite in St. Croix. CPEX-AW is a follow-on to the Convective Processes Experiment (CPEX)
    field campaign which took place in the summer of 2017 (https://cpex.jpl.nasa.gov/). In addition
    to joint calibration/validation of ADM-AEOLUS, CPEX-AW will study the dynamics and microphysics
    related to the Saharan Air Layer, African Easterly Waves and Jets, Tropical Easterly Jet, and
    deep convection in the InterTropical Convergence Zone (ITCZ).
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Convective Processes Experiment - Aerosols & Winds",
      category: "primary",
    },
  ],
})
