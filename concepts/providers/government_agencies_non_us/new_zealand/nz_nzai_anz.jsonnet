// NASA GCMD KMS v25.5 — providers: NZ/NZAI/ANZ
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7cb41532-3dc3-4cd4-94fa-12d265baed00",
  scheme: "providers",
  pref_label: "NZ/NZAI/ANZ",
  modified: "2025-04-25 17:29:02.0",
  reference: "https://www.antarcticanz.govt.nz/",
  definition: |||-
    The New Zealand Antarctic Institute is responsible for developing, managing and administering
    New Zealand activities in Antarctica and the Southern Ocean, in particular the Ross Sea
    Dependency. They are responsible for maintaining and enhancing the quality of New Zealand
    scientific research, and we take an active role in environmental stewardship through special
    projects and ongoing management.[Summary provided by Antarctica New Zealand, The New
    ZealandAntarctica Institute.]
  |||,
  broader: ["1c0424af-bf13-4e3b-b1dc-aa68005cc6c6"],
  alt_labels: [
    {
      lang: "en",
      text: "Antarctica New Zealand, New Zealand Antarctic Institute, New Zealand",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.antarcticanz.govt.nz/",
    },
  ],
})
