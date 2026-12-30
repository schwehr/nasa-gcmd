// NASA GCMD KMS v25.5 — providers: Jet Propulsion Laboratory
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "20fa40df-4784-4f35-ad9f-15d48dbce7b9",
  scheme: "providers",
  pref_label: "Jet Propulsion Laboratory",
  modified: "2026-01-27T12:50:43.882Z",
  definition: "",
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  anomalies: ["empty_definition"],
  resources: [
    {
      type: "provider",
      url: "https://www.nasa.gov/jpl/",
    },
  ],
})
