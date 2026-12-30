// NASA GCMD KMS v25.5 — providers: UCM/BIO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "915dc1a7-8d80-4641-92e5-00546a210abc",
  scheme: "providers",
  pref_label: "UCM/BIO",
  definition: "Summary Provided By:http://biologi.uio.no/",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Faculty of Biology, Universidad Complutense de Madrid",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ucm.es/info/biologia",
    },
  ],
})
