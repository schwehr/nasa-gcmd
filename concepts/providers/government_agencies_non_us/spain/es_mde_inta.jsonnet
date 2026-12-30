// NASA GCMD KMS v25.5 — providers: ES/MDE/INTA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2c367aed-1243-45b4-8f34-8a826b21b4d6",
  scheme: "providers",
  pref_label: "ES/MDE/INTA",
  broader: ["54a4e2b5-cf27-47e5-9285-4ca1ee4b20a2"],
  alt_labels: [
    {
      lang: "en",
      text: "Instituto Nacional de Tecnica Aeroespacial, Ministerio de Defensa, Spain",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.inta.es",
    },
  ],
})
