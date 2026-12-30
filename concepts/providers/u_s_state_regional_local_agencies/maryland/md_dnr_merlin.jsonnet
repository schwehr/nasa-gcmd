// NASA GCMD KMS v25.5 — providers: MD/DNR/MERLIN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6511ba6e-ba9d-47fa-9bdb-e8a36873b460",
  scheme: "providers",
  pref_label: "MD/DNR/MERLIN",
  definition: "Summary Provided by:http://www.mdmerlin.net/",
  broader: ["7ab5bcef-a738-4ee7-8c2f-3b35244f6e41"],
  alt_labels: [
    {
      lang: "en",
      text: "Maryland Environmental Resources & Land Information Network, Department of Natural Resources, Maryland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mdmerlin.net/",
    },
  ],
})
