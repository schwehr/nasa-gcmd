// NASA GCMD KMS v25.5 — providers: WSL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef48d4be-12cb-4ecd-8dd3-ce9de0c697ad",
  scheme: "providers",
  pref_label: "WSL",
  created: "2018-12-05",
  modified: "2018-12-05 15:52:04.0",
  broader: ["c643d734-0e7f-4b65-802a-1e9397b69009"],
  alt_labels: [
    {
      lang: "en",
      text: "Swiss Federal Institute for Forest, Snow and Landscape Research WSL",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.wsl.ch",
    },
  ],
})
