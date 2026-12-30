// NASA GCMD KMS v25.5 — providers: IPLLC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "74dd6edf-7400-4d13-a97f-dca6c69e2771",
  scheme: "providers",
  pref_label: "IPLLC",
  definition: |||-
    Informap Production specializes in the production and distribution of Location,Navigation and
    Fleet Management products. Up-to-date and reliable mapInformation derived from the overlaying
    and analysis of multiple data layersare provided on demand in Multiple channels, when required
    by the user.Website: http://www.uaelocator.com
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Informap Production LLC",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uaelocator.com",
    },
  ],
})
