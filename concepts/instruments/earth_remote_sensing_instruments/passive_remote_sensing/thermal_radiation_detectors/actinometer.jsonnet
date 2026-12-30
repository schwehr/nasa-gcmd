// NASA GCMD KMS v25.5 — instruments: ACTINOMETER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2f239f48-f42e-4129-a3f2-c7a9861c5583",
  scheme: "instruments",
  pref_label: "ACTINOMETER",
  definition: |||-
    A ACTINOMETER is an instrument for measuring the intensity ofelectromagnetic radiation (usually
    by the photochemical effect)
  |||,
  broader: ["5440f386-8dac-4779-91a6-e610a06ab6f5"],
  is_on_platform: ["a1586112-38f5-461c-9e88-0a95cf62062c"],
  alt_labels: [
    {
      lang: "en",
      text: "Radiation Thermocouple Actinometer",
      category: "primary",
    },
  ],
})
