// NASA GCMD KMS v25.5 — instruments: DMT SP2
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ed4313f-af3f-4b93-be52-7cae4cd30c64",
  scheme: "instruments",
  pref_label: "DMT SP2",
  created: "2017-06-28",
  modified: "2024-12-19 10:43:15.0",
  reference: "https://airbornescience.nasa.gov/instrument/Single_Particle_Soot_Photometer_NOAA",
  definition: |||-
    A laser-induced incandescence instrument primarily used for measuring the refractory BC (rBC)
    mass content of individual accumulation-mode aerosol particles. It can provide this data product
    independently of the total particle morphology and mixing state, and thus delivers detailed
    information not only about BC loadings, but also size distributions, even in exceptionally clean
    air. The instrument can also provide the optical size of individual particles containing rBC,
    and identify the presence of materials associated with the BC fraction (i.e. identify the rBC’s
    mixing state). Since its introduction in 2003, the SP2 has been substantially improved, and now
    can be considered a highly competent instrument for assessing BC loadings and mixing state in
    situ.  NOAA deploys multiple SP2s with different designs: the first was built for the WB-57F
    research aircraft. Two others are rack-mounted units customized at NOAA; one of the rack mounted
    units can be humidified and has been deployed with a paired dry rack-mounted SP2 as the
    'Humidified-Dual SP2' (HD-SP2). The rack mounted units are suitable for in-cabin operations.
  |||,
  broader: ["f66daf4f-4d71-49a0-9d3d-205dc7f1faed"],
  alt_labels: [
    {
      lang: "en",
      text: "Single Particle Soot Photometer Manufactured by Droplet Measurement Technologies",
      category: "primary",
    },
  ],
})
