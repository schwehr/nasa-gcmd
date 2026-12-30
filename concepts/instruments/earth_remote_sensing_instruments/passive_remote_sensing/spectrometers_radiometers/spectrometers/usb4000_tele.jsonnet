// NASA GCMD KMS v25.5 — instruments: USB4000 Tele
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5ab06add-f445-4dce-b20f-da107bb8ff45",
  scheme: "instruments",
  pref_label: "USB4000 Tele",
  created: "2015-02-17",
  modified: "2024-12-13 12:53:00.0",
  reference: "https://www.gophotonics.com/products/spectrometers/ocean-optics-inc/44-543-usb4000-uv-vis",
  definition: |||-
    A Spectrometer with Wavelength Range 200 to 850 nm, Spectral Resolution 1.5 to 2.3 nm with
    application use in Agricultural Measurements and Monitoring, Biotechnology Applications, Food &
    Beverage Quality Control, Medical Diagnostics, Metallurgical Analysis, Polymer Analysis, Protein
    & Nucleic Acid Analysis, and Teaching Labs.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "OceanOptics USB4000 Spectrometer (2º Telescope optics)",
      category: "primary",
    },
  ],
})
