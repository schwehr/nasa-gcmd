// NASA GCMD KMS v25.5 — providers: RWTH-AACHEN/KLIMAGEO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "71ad8149-3532-48f9-83e5-a7fce983b703",
  scheme: "providers",
  pref_label: "RWTH-AACHEN/KLIMAGEO",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Physical Geography and Climatology Group, RWTH Aachen University, Germany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.klimageo.rwth-aachen.de",
    },
  ],
})
