// NASA GCMD KMS v25.5 — providers: ESARC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "745ec589-e6be-48e6-90ef-e16e784c6c59",
  scheme: "providers",
  pref_label: "ESARC",
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Systems Analysis Research Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://esarc-colorado.org",
    },
  ],
})
