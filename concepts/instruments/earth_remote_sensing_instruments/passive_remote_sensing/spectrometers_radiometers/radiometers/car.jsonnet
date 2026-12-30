// NASA GCMD KMS v25.5 — instruments: CAR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2ee6a227-a510-4dcd-8068-3e0ad14ede9b",
  scheme: "instruments",
  pref_label: "CAR",
  created: "2017-05-02",
  modified: "2017-05-02 14:15:25.0",
  definition: |||-
    The Cloud Absorption Radiometer (CAR) is an airborne multi-wavelength scanning radiometer that
    can perform several functions including determining the single scattering albedo of clouds at
    selected wavelengths in the visible and near-infrared; measuring the angular distribution of
    scattered radiation; measuring bidirectional reflectance of various surface types; and acquiring
    imagery of cloud and Earth surface features.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  alt_labels: [
    {
      lang: "en",
      text: "Cloud Absorption Radiometer",
      category: "primary",
    },
  ],
})
