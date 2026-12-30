// NASA GCMD KMS v25.5 — providers: MPI-M
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7cf22186-281a-4665-b79b-5a6e5ea5b471",
  scheme: "providers",
  pref_label: "MPI-M",
  modified: "2024-10-30 16:45:11.0",
  reference: "https://mpimet.mpg.de/startseite",
  definition: |||-
    The Max Planck Institute for Meteorology 's major objective isto undertake a system analysis of
    the Earth System dynamics withemphasis on the Earth Climate. More specifically, aim of
    theinstitute is to analyze the natural variability in the Earthsystem, and assess how the system
    is affected by changes inland-use, industrial development, urbanization, and otherhuman-induced
    perturbations. Among the tools used by MPI-Metscientists are advanced numerical models that
    simulate thebehavior of the atmosphere, the ocean, the cryosphere and thebiosphere, and the
    interactions between these differentcomponents of the Earth?s system.[Summary provided by The
    Max Planck Institute for Meteorology, Hamburg.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Max Planck Institute for Meteorology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://mpimet.mpg.de/startseite",
    },
  ],
})
