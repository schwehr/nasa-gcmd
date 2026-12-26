// NASA GCMD KMS v25.5 — instruments: MSC
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e9d9df16-ebbf-4f6d-838f-225716619ff9",
  scheme: "instruments",
  pref_label: "MSC",
  created: "2019-03-11",
  modified: "2019-03-11 13:01:44.0",
  reference: "https://www.dlr.de/firebird/en/desktopdefault.aspx",
  definition: "",
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "67e5bbab-0c9b-40e5-acf7-054671f35d2b",
    "8e53aafe-f7a5-4629-893e-0a3ae1a6fe1d",
  ],
  anomalies: ["empty_definition"],
  alt_labels: [
    {
      lang: "en",
      text: "FireBIRD Multi-Spectral Camera",
      category: "primary",
    },
  ],
})
