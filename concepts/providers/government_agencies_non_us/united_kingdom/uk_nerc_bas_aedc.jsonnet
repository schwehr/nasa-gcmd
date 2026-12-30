// NASA GCMD KMS v25.5 — providers: UK/NERC/BAS/AEDC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a4661dd6-a30e-4db4-b268-be67affeee2a",
  scheme: "providers",
  pref_label: "UK/NERC/BAS/AEDC",
  modified: "2014-04-30 09:21:04.0",
  definition: |||-
    The Antarctic Environmental Data Centre (AEDC) is a virtual datacentre providing a gateway to
    BAS's distributed data holdings.The AEDC is responsible for ensuring the secure,
    long-termmanagement of BAS data holdings, which are individually managedby scientists and data
    managers.Website: 'http://www.antarctica.ac.uk/aedc/'[Summary provided by Antarctic
    Environmental Data Centre,British Antarctic Survey]
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Antarctic Environmental Data Centre, British Antarctic Survey, Natural Environment Research Council, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.antarctica.ac.uk/",
    },
  ],
})
