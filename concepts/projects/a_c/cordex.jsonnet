// NASA GCMD KMS v25.5 — projects: CORDEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2b3115f3-e575-4da8-b257-8f860040347e",
  scheme: "projects",
  pref_label: "CORDEX",
  modified: "2026-08-05T17:06:08.083Z",
  reference: "Giorgi, F., C. Jones, and G.R. Asrar, 2009: Addressing climate information needs at the regional level: the CORDEX framework. WMO Bulletin, 58(3), 175-183.",
  definition: |||-
    CORDEX, the COordinated Regional climate Downscaling EXperiment, is a WCRP framework for
    producing coordinated regional climate projections worldwide by dynamical and statistical
    downscaling of global climate model output. It defines common domains, resolutions, and
    simulation protocols to enable evaluation of downscaling methods and to provide regional climate
    information for vulnerability, impact, and adaptation studies.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Coordinated Regional Climate Downscaling Experiment",
      category: "primary",
    },
  ],
})
