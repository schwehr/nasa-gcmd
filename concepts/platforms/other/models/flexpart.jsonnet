// NASA GCMD KMS v25.5 — platforms: FLEXPART
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6df317e1-6694-4741-b657-58b15253f384",
  scheme: "platforms",
  pref_label: "FLEXPART",
  created: "2021-05-10",
  modified: "2021-05-10 09:30:29.0",
  reference: "https://www.msc-ep.uni-bremen.de/services/lectures/practicals/pr_trajectories_2019.pdf",
  definition: |||-
    FLEXPART (“FLEXible PARTicle dispersion model”) (Stohl et al., 2005) is a Lagrangian transport
    and dispersion model (Lin et al., 2012) suitable for the simulation of atmospheric transport
    processes. Applicationsrange from the dispersion of radionuclides or air pollutants, over the
    establishment of flow climatologies, to the analysis of Earth’s water cycle. FLEXPART also
    produces output suitable for inverse modeling of emissionfluxes, e.g., of greenhouse gases or
    volcanic ash.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "FLEXible PARTicle dispersion model",
      category: "primary",
    },
  ],
})
