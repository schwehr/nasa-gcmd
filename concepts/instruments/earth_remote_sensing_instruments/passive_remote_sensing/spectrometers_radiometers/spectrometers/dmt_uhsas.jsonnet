// NASA GCMD KMS v25.5 — instruments: DMT UHSAS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2dc89734-7e34-4bf8-83c8-0e3d75f850e8",
  scheme: "instruments",
  pref_label: "DMT UHSAS",
  created: "2017-06-28",
  modified: "2024-12-06 09:59:05.0",
  reference: "https://www.arm.gov/capabilities/instruments/uhsas",
  definition: |||-
    The ultra-high-sensitivity aerosol spectrometer (UHSAS) is an optical-scattering, laser-based,
    aerosol particle spectrometer system for sizing particles in the 60 to 1000 nanometer (nm) range
    [1–3]. The instrument counts particles in up to 100 user-specified sizing bins. The instrument’s
    laser illuminates particles, which scatter light. The system captures the peak light signals
    that are generated. These signals are used for particle sizing since the amount of light
    scattered correlates strongly with particle size. The UHSAS is part of the aerosol observing
    system (AOS).
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Ultra-High Sensitivity Aerosol Spectrometer Manufactured by Droplet Measurement Technologies",
      category: "primary",
    },
  ],
})
