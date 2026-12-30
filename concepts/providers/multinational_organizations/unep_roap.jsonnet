// NASA GCMD KMS v25.5 — providers: UNEP/ROAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7928b0b0-aecb-4e53-ab5b-c084864ac230",
  scheme: "providers",
  pref_label: "UNEP/ROAP",
  modified: "2018-07-05 15:13:19.0",
  definition: |||-
    The UNEP Regional Office for Asia and the Pacific is located in Bangkok. UNEP also has a
    national office in Beijing, China and a subregional office for the Pacific located in Apia,
    Samoa. UNEP is also present in some countries  through national projects including the UN-REDD
    Programme and the Poverty and Environment Initiative (PEI).
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "UNEP Regional Office for Asia Pacific, United Nations Environment Programme",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.unenvironment.org/regions/asia-and-pacific",
    },
  ],
})
