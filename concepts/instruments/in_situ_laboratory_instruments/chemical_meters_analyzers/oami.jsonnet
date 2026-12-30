// NASA GCMD KMS v25.5 — instruments: OAMI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "43bf80b9-854e-4e21-b36b-6b66f1f27687",
  scheme: "instruments",
  pref_label: "OAMI",
  definition: |||-
    Oxidants Automatic Measuring Instrument (OAMI) is a instrumentfor measuring sulfur dioxide and
    oxides of nitrogen; used formonitoring air pollution.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Oxidants Automatic Measuring Instrument",
      category: "primary",
    },
  ],
})
