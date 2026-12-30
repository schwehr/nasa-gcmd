// NASA GCMD KMS v25.5 — platforms: LPJ-PROSAIL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2344d251-4a54-45b1-a241-c91c03740da6",
  scheme: "platforms",
  pref_label: "LPJ-PROSAIL",
  created: "2023-11-03",
  modified: "2023-11-03 10:04:53.0",
  reference: "https://doi.org/10.1029/2022JG006935",
  definition: |||-
    The basis of LPJ-PROSAIL is two coupled models, LPJ and PROSAIL. The first, the
    Lund-Potsdam-Jena (LPJ) model, is a dynamic global vegetation model (DGVM) that provides a
    prognostic understanding of how vegetation communities interact with the environment and each
    other, taking into account impacts from climate, soil resources, texture, and land use change.
    The second model, PROSAIL, is a radiative transfer model (RTM), which is also a
    mathematically-based model that is used to understand how energy (light) interacts with a
    medium, in this case, soil and vegetation. PROSAIL itself is a combination of two models, a
    leaf-level model, PROSPECT (from the French Propriétés Spectrales, or Spectral Properties), and
    SAIL (Scattering by Arbitrarily Inclined Leaves).
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "LPJ-PROSAIL Model",
      category: "primary",
    },
  ],
})
