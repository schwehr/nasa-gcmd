// NASA GCMD KMS v25.5 — instruments: GRACE-FO MWI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a915c74a-9f4c-446a-a797-ac732efb8c93",
  scheme: "instruments",
  pref_label: "GRACE-FO MWI",
  created: "2021-06-22",
  modified: "2021-06-22 13:36:48.0",
  reference: "ESA",
  definition: |||-
    GRACE-FO Microwave Instrument (MWI) consists of a GNSS receiver and a K-band ranging (KBR)
    assembly.
  |||,
  broader: ["7561d126-2baf-4583-a6cc-f8159ebf8e94"],
  is_on_platform: ["f75e34e2-ebe7-4a6c-8bf6-da596a36b632"],
  alt_labels: [
    {
      lang: "en",
      text: "Microwave Instrument",
    },
    {
      lang: "en",
      text: "GRACE-FO Microwave Instrument",
      category: "primary",
    },
  ],
})
