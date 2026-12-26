// NASA GCMD KMS v25.5 — instruments: PLA
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c1e7af7f-5610-4714-a79c-b1573a32cf01",
  scheme: "instruments",
  pref_label: "PLA",
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Panchromatic Linear Array",
      category: "primary",
    },
  ],
})
