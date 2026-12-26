// NASA GCMD KMS v25.5 — providers: U-SYDNEY/ARTS/ERESEARCH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4b9cfa2f-66fc-4c85-a92f-4ea2833666a4",
  scheme: "providers",
  pref_label: "U-SYDNEY/ARTS/ERESEARCH",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Archaeological Computing Laboratory, Faculty of Arts and Social Sciences, University of Sydney",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sydney.edu.au/arts/eresearch/",
    },
  ],
})
