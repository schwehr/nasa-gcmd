// NASA GCMD KMS v25.5 — instruments: FIMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d37362b4-6ebd-4494-b5fe-d2cc549a7fdf",
  scheme: "instruments",
  pref_label: "FIMS",
  created: "2020-07-20",
  modified: "2020-07-20 08:55:26.0",
  reference: "https://www.researchgate.net/publication/317418383_A_Fast_Integrated_Mobility_Spectrometer_for_rapid_measurement_of_sub-micrometer_aerosol_size_distribution_Part_II_Experimental_characterization",
  definition: |||-
    A Fast Integrated Mobility Spectrometer (FIMS) with a wide dynamic size range has been developed
    for rapid aerosol size distribution measurements. The design and model evaluation of the FIMS
    are presented in the preceding paper (Paper I), and this paper focuses on the experimental
    characterization of the FIMS. Monodisperse aerosol with diameter ranging from 8 to 600 nm was
    generated using Differential Mobility Analyzer (DMA), and was measured by the FIMS in parallel
    with a Condensation Particle Counter (CPC). The mean particle diameter measured by the FIMS is
    in good agreement with the DMA centroid diameter. Comparison of the particle concentrations
    measured by the FIMS and CPC indicates the FIMS detection efficiency is essentially 100% for
    particles with diameters of 8 nm or larger. For particles smaller than 20 nm or larger than 200
    nm, FIMS transfer function and resolution can be well represented by the calculated ones based
    on simulated particle trajectories in the FIMS. For particles between 20 and 200 nm, the FIMS
    transfer function is boarder than the calculated, likely due to non-ideality of the electric
    field, including edge effects near the end of the electrode, which are not represented by the
    2-D electric field used to simulate particle trajectories.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Fast Integrated Mobility Spectrometer",
      category: "primary",
    },
  ],
})
