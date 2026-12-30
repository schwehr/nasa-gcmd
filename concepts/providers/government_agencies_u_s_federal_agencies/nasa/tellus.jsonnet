// NASA GCMD KMS v25.5 — providers: TELLUS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ab0dece2-6cfe-43c7-aaa3-2fda0519a4a0",
  scheme: "providers",
  pref_label: "TELLUS",
  modified: "2025-08-28T13:28:05.316Z",
  definition: "",
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  anomalies: ["empty_definition"],
  resources: [
    {
      type: "provider",
      url: "https://science.jpl.nasa.gov/projects/GRACETellus/",
    },
  ],
})
