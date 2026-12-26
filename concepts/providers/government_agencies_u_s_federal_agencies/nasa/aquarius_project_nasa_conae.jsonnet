// NASA GCMD KMS v25.5 — providers: Aquarius Project NASA/CONAE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "de7b4bdf-50fb-4938-bd2f-a2b39ed60ce9",
  scheme: "providers",
  pref_label: "Aquarius Project NASA/CONAE",
  modified: "2026-01-27T12:53:54.201Z",
  definition: "",
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  anomalies: ["empty_definition"],
  resources: [
    {
      type: "provider",
      url: "https://podaac.jpl.nasa.gov/aquarius",
    },
  ],
})
