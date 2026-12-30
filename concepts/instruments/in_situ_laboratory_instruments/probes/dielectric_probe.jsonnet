// NASA GCMD KMS v25.5 — instruments: DIELECTRIC PROBE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "92252300-1348-4528-a46d-7936ec3355ef",
  scheme: "instruments",
  pref_label: "DIELECTRIC PROBE",
  modified: "2021-08-05 11:24:12.0",
  definition: |||-
    A DIELECTRIC PROBE is designed device that is an electricalinsulator, a device that has material
    with a low electricalconductivity; determines other conductivities of othermaterials; dielectric
    = insulator.
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  alt_labels: [
    {
      lang: "en",
      text: "DIELECTRIC PROBE",
      category: "primary",
    },
  ],
})
