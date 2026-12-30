// NASA GCMD KMS v25.5 — providers: UK-MM-PAF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9b56d76-c485-4382-89f1-bbcb4c078894",
  scheme: "providers",
  pref_label: "UK-MM-PAF",
  created: "2013-01-09",
  definition: "United Kingdom Multi-Mission Processing and Archiving Facility",
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "United Kingdom Multi-Mission Processing and Archiving Facility",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.infoterra-group.com/index.php",
    },
  ],
})
