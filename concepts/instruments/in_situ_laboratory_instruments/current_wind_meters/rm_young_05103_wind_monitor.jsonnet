// NASA GCMD KMS v25.5 — instruments: RM Young 05103 Wind Monitor
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8d850e78-621b-4dfe-bb4d-f1e8338921a3",
  scheme: "instruments",
  pref_label: "RM Young 05103 Wind Monitor",
  created: "2021-08-10",
  modified: "2021-08-10 08:43:34.0",
  reference: "https://www.youngusa.com/wp-content/uploads/2008/01/0510328010629.pdf",
  definition: |||-
    The wind speed sensor is a four blade helicoid propeller. Propeller rotation produces an AC sine
    wave voltage signal with frequency directly proportional to wind speed. Slip rings and brushes
    are eliminated for increased reliability.
  |||,
  broader: ["1b41692e-c7fe-4567-bed9-b938a7400462"],
  alt_labels: [
    {
      lang: "en",
      text: "RM Young Model 05103 Wind Monitor",
      category: "primary",
    },
  ],
})
