// NASA GCMD KMS v25.5 — instruments: HARP
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8f368c9f-5dd7-42f6-8cd1-086c23ef6cdd",
  scheme: "instruments",
  pref_label: "HARP",
  created: "2018-06-06",
  modified: "2018-06-06 17:03:52.0",
  reference: "https://www.eol.ucar.edu/instruments/hiaper-airborne-radiation-package",
  definition: |||-
    More information: https://www.eol.ucar.edu/instruments/hiaper-airborne-radiation-packageThe
    instrument consists of two components:actinic flux: 280-680 nm, spectrally resolved, up and
    downThis system consists of two hemispheric light collectors, each connected by fiber optics to
    a monolithic solid state spectrograph with a CCD detector. The spectral resolution is about 1.8
    nm, and the field of view is the full sky up and down. The measurements then characterize the
    radiation environment responsible for photochemistry. The upward-viewing light collector is
    mounted on the top of the tail to avoid shielding by the tail.spectral irradiance: 260-2217 nm,
    spectrally resolved, on stabilized platforms up and downThis system consists of spectrometers
    viewing up and down. A light collector with response proportional to the cosine of the incident
    radiation delivers the radiation to the spectrometers. To extend the range of wavelengths, two
    spectrometers are used in each direction; one is used to extend the wavelength coverage into the
    near IR.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: ["879d697c-381f-45df-a48d-2d9095bc5c54"],
  alt_labels: [
    {
      lang: "en",
      text: "HIAPER Airborne Radiation Package",
      category: "primary",
    },
  ],
})
