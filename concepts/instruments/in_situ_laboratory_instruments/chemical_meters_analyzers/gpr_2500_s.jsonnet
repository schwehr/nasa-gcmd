// NASA GCMD KMS v25.5 — instruments: GPR-2500 S
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4275d192-55e8-4c72-a7d1-f4775516c2d0",
  scheme: "instruments",
  pref_label: "GPR-2500 S",
  created: "2023-06-02",
  modified: "2023-06-02 13:15:02.0",
  reference: "https://analytical-industries.manymanuals.com/equipment/gpr-2500-s-oxygen-analyzer/user-manual-27279",
  definition: |||-
    The GPR-2500S is generally used to monitor the oxygen content of a confined space or control
    room occupied by humans for a deficiency of oxygen. This configuration requires the operator
    calibrate the monitor with a certified span gas from a cylinder and not the ambient air
    surrounding the monitor.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "GPR-2500 S Oxygen Analyzer",
      category: "primary",
    },
  ],
})
