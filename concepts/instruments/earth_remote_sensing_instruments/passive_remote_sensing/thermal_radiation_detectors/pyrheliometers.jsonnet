// NASA GCMD KMS v25.5 — instruments: PYRHELIOMETERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7a59245f-a074-470f-8b93-8ba7a6177afb",
  scheme: "instruments",
  pref_label: "PYRHELIOMETERS",
  modified: "2021-08-05 16:54:17.0",
  definition: |||-
    PYRHELIOMETERS are the class of actinometers that measure theintensity of direct solar
    radiation; consists of a radiationsensing element which is enclosed except for a small section
    inwhich direct solar rays can enter.
  |||,
  broader: ["5440f386-8dac-4779-91a6-e610a06ab6f5"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "PYRHELIOMETERS",
      category: "primary",
    },
  ],
})
