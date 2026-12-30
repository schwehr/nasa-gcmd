// NASA GCMD KMS v25.5 — instruments: JRE (CARMEN-3 + LPT)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4fd10be3-7cd3-4f49-810e-61924a2453a4",
  scheme: "instruments",
  pref_label: "JRE (CARMEN-3 + LPT)",
  created: "2018-04-25",
  modified: "2024-12-13 12:35:46.0",
  reference: "https://www.nesdis.noaa.gov/current-satellite-missions/currently-flying/jason-3/jason-3-spacecraft-instruments",
  definition: |||-
    The Joint Radiation Experiment includes CARMEN-3 and Light Particle Telescope (LPT), which are
    used to measure the satellite's space environment, particularly the effects of radiation and
    charged particles on advanced components. CARMEN-3 (Characterization and Modeling of
    Environment) measures charged particles fluxes and the effects of these fluxes on instruments in
    Jason-3's orbit environment. It includes a sensor that measures low-level ions and electrons.
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  alt_labels: [
    {
      lang: "en",
      text: "Joint Radiation Experiment",
      category: "primary",
    },
  ],
})
