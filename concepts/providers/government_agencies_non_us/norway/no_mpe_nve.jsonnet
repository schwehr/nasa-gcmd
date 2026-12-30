// NASA GCMD KMS v25.5 — providers: NO/MPE/NVE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cd299aeb-105b-48e6-b647-8e3de5165de4",
  scheme: "providers",
  pref_label: "NO/MPE/NVE",
  broader: ["1fd46455-75d7-477e-b7df-6a343c068d47"],
  alt_labels: [
    {
      lang: "en",
      text: "The Norwegian Water Resources and Energy Directorate, Ministry of Petroleum and Energy, Olso, Norway",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nve.no/",
    },
  ],
})
