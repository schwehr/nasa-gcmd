// NASA GCMD KMS v25.5 — projects: CPEX-CV
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "df7cc2b7-8b91-4b2d-8fd7-14414d89eb25",
  scheme: "projects",
  pref_label: "CPEX-CV",
  modified: "2026-02-20T16:50:35.926Z",
  reference: "Source: https://espo.nasa.gov/cpex-cv",
  definition: |||-
    NASA’s Convective Processes Experiment – Cabo Verde (CPEX-CV) is a continuation of the truncated
    CPEX – Aerosols and Winds (CPEX-AW) field program flown out of St. Croix, USVI between August 17
    – September 10, 2021. As in CPEX-AW, CPEX-CV flew the NASA DC-8 medium-altitude aircraft
    equipped with a suite of remote sensors and dropsonde-launch capability that will allow for the
    measurement of tropospheric aerosols, winds, temperature, water vapor, and precipitation.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Convective Processes Experiment - Cabo Verde",
      category: "primary",
    },
  ],
})
