// NASA GCMD KMS v25.5 — providers: AU/OCEANS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "75aed409-af9f-430b-ba97-4b92cbfcf3a5",
  scheme: "providers",
  pref_label: "AU/OCEANS",
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "National Oceans Office, Department of the Environment and Heritage, Australian Government",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cmar.csiro.au/",
    },
  ],
})
