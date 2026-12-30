// NASA GCMD KMS v25.5 — providers: ECOCEAN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "794a1ac9-3686-462a-982f-3b1e1f97a866",
  scheme: "providers",
  pref_label: "ECOCEAN",
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "ECOCEAN Research, Education and Conservation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ecocean.org/",
    },
  ],
})
