// NASA GCMD KMS v25.5 — providers: CH/SLF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a59aa8da-117b-4e43-af89-4518a8f8747b",
  scheme: "providers",
  pref_label: "CH/SLF",
  broader: ["c643d734-0e7f-4b65-802a-1e9397b69009"],
  alt_labels: [
    {
      lang: "en",
      text: "WSL Institute for Snow and Avalanche Research SLF",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.slf.ch/",
    },
  ],
})
