// NASA GCMD KMS v25.5 — instruments: 4.7um Radiometer
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1f08e989-bc85-4cea-ab1f-7774c89d3836",
  scheme: "instruments",
  pref_label: "4.7um Radiometer",
  created: "2018-02-12",
  modified: "2024-12-13 14:44:31.0",
  reference: "https://www.techbriefs.com/component/content/article/28845-correlation-spectrometer",
  definition: |||-
    A type of instrument designed to measure the concentration of a gas by analyzing the absorption
    of infrared light at a wavelength of 4.7 micrometers, which is particularly useful for detecting
    trace amounts of gases like methane.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  has_sensor: ["3d148e55-a196-4779-ad6e-71a6acb5ec92"],
  alt_labels: [
    {
      lang: "en",
      text: "Correlation Spectrometer at 4.7 um",
      category: "primary",
    },
  ],
})
