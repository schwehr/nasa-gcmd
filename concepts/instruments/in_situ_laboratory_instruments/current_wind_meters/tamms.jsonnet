// NASA GCMD KMS v25.5 — instruments: TAMMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "48f3dfd2-bd42-4731-a9d1-fd58eb98e7bf",
  scheme: "instruments",
  pref_label: "TAMMS",
  created: "2020-05-26",
  modified: "2020-05-26 17:10:48.0",
  definition: |||-
    TAMMS instrument is composed of multiple subsystems that include the gust probe, the inertial
    navigation system (INS), the data processing system, and the water vapor/trace gas
    sensors.Rationale: There are datasets at the GHRC DAAC under the IMPACTS field campaign that
    consist of this instrument.
  |||,
  broader: ["1b41692e-c7fe-4567-bed9-b938a7400462"],
  alt_labels: [
    {
      lang: "en",
      text: "Turbulent Air Motion Measurement System (TAMMS)",
      category: "primary",
    },
  ],
})
