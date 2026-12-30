// NASA GCMD KMS v25.5 — instruments: XSV
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "41703169-78fa-4da7-b1e2-02e978a3f03a",
  scheme: "instruments",
  pref_label: "XSV",
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  alt_labels: [
    {
      lang: "en",
      text: "Expendable Sound Velocity Profilers",
      category: "primary",
    },
  ],
})
