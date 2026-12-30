// NASA GCMD KMS v25.5 — instruments: EGS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2cdeb7b8-d89e-4caf-b79b-76cff46a6a66",
  scheme: "instruments",
  pref_label: "EGS",
  definition: |||-
    The EGS is a Rowland-circle grating spectrograph that makessolar extreme ultraviolet (EUV)
    spectral irradiancemeasurements. The original EGS made measurements from 30 to 115nm with 0.1 nm
    spectral resolution. This EGS version mademeasurements in 1988, 1989, 1992, 1993, and 1994, and
    it waslost during the failure of the Conestoga / METEOR satellitelaunch. The new EGS, the TIMED
    protoflight version, covers thespectral range from 20 to 200 nm with 0.2 nm
    spectralresolution.[Summary provided by UCAR.]
  |||,
  broader: ["b5e4912d-3224-4d7b-924c-a697677775c6"],
  alt_labels: [
    {
      lang: "en",
      text: "EUV Grating Spectrograph",
      category: "primary",
    },
  ],
})
