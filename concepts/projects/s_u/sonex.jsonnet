// NASA GCMD KMS v25.5 — projects: SONEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f239cacc-e0fb-4c99-8afb-d231cf78ccc9",
  scheme: "projects",
  pref_label: "SONEX",
  definition: |||-
    SONEX was conducted to understand a variety of NOx sources including the current subsonic
    aircraft fleet in the North Atlantic, with and without convection. To improve the models and our
    understanding, Photochemistry was collected to determine the impact of subsonic aircraft
    emissions on Tropospheric NOx and Ozone budgets. The experiment was conducted during
    October-November 1997 over Bangor, Maine; Sannon, Ireland; and the Azores, Portugal.
    SONEX data and documentation is available at: http://www.espo.nasa.gov/sonex/
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Subsonic Assessment - Ozone and Nitrogen Oxide Experiment",
      category: "primary",
    },
  ],
})
