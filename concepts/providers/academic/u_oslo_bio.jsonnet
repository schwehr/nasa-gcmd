// NASA GCMD KMS v25.5 — providers: U-OSLO/BIO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "205f169b-fbfe-4f62-a02c-edeeddfb1772",
  scheme: "providers",
  pref_label: "U-OSLO/BIO",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Biology, University of Oslo, Norway",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bio.uio.no/index_en.html",
    },
  ],
})
