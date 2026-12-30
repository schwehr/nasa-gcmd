// NASA GCMD KMS v25.5 — providers: UA/ECOBE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "06c45776-7c3c-4f1d-90c3-3b20a4a1d70f",
  scheme: "providers",
  pref_label: "UA/ECOBE",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Ecosystem Management Research Group, University of Antwerp",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ua.ac.be/main.aspx?c=*ECOBE",
    },
  ],
})
