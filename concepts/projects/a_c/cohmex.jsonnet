// NASA GCMD KMS v25.5 — projects: COHMEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0eaeb9f1-4f3a-483e-a470-266738c7604c",
  scheme: "projects",
  pref_label: "COHMEX",
  definition: |||-
    COHMEX was conducted in the vicinity of Huntsville, Alabama duringJune-July, 1986. The
    objectives of this field experiment were toinvestigate the morphology, dynamics, microphysics,
    and electricalevolution of storms and the relation of storm electrical activity toprecipitation
    and dynamical processes. The primary instrumentationused in quantifying storm electrification
    included the ER-2 LIP,4-station MSFC lightning direction finder network, NCAR researchradars,
    and T-28 field mills.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Cooperative Huntsville Monsoon Experiment",
      category: "primary",
    },
  ],
})
