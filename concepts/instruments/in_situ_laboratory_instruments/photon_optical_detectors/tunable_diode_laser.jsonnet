// NASA GCMD KMS v25.5 — instruments: TUNABLE DIODE LASER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "127997fe-4551-41d1-9a4b-c7ad233fdde2",
  scheme: "instruments",
  pref_label: "TUNABLE DIODE LASER",
  modified: "2021-08-05 17:54:11.0",
  definition: |||-
    A TUNABLE DIODE LASER is a solid-state laser in which as lasingis achieved by passing an
    injection current through the activeregion of a semiconductor across the p-n junction;
    tunablemeaning it is used with a technique based upon the measurementof light absorption upon
    irridating a sample using a tunablelaser source.
  |||,
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "b1a1eda8-55a5-43a0-a984-239ab657be68",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
    "fc0c7954-fdd2-4a16-905e-d3688dfc9be1",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "TUNABLE DIODE LASER",
      category: "primary",
    },
  ],
})
