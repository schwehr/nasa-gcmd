// NASA GCMD KMS v25.5 — providers: OSDTI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "92a14709-0b76-4a3e-9f93-ab7bf9b47415",
  scheme: "providers",
  pref_label: "OSDTI",
  definition: |||-
    The Open Source Data Turbine Initiative was transitioned from commercial to open source under
    the Apache 2.0 license. All code and documentation are public and available from the project web
    site. Current DataTurbine related research includes projects sponsored by NSF, NASA, and the
    Gordon and Betty Moore Foundation.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Open Source Data Turbine Initiative",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dataturbine.org",
    },
  ],
})
