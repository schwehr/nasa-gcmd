// NASA GCMD KMS v25.5 — instruments: SCINTILLATION COUNTERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "414c48df-6fe2-4657-8a72-1b1eacb055c4",
  scheme: "instruments",
  pref_label: "SCINTILLATION COUNTERS",
  modified: "2021-08-05 17:05:17.0",
  definition: |||-
    SCINTILLATION COUNTERS are recorders that keeps a record of thenumber of times something
    happens, in this case scintillation orrapid fluctuations in the amplitude and phase of
    electromagneticor acoustic waves that have propagated through a mediumcontaining fluctuations in
    the refractive index, such as theatmosphere.
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  is_on_platform: ["a1586112-38f5-461c-9e88-0a95cf62062c"],
  alt_labels: [
    {
      lang: "en",
      text: "SCINTILLATION COUNTERS",
      category: "primary",
    },
  ],
})
