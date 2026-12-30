// NASA GCMD KMS v25.5 — platforms: R/V AA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "90fadab8-daa5-4725-9e58-8fa81f05a960",
  scheme: "platforms",
  pref_label: "R/V AA",
  modified: "2022-02-22 14:50:40.0",
  reference: "'Aurora Australis (8717283)'. Sea-web.",
  definition: |||-
    An Australian icebreaker that was built by Carrington Slipways and launched in 1989. The vessel
    is owned by P&O Maritime Services. It was regularly chartered by the Australian Antarctic
    Division (AAD) for research cruises in Antarctic waters and to support Australian bases in
    Antarctica.
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "R/V Aurora Australis",
      category: "primary",
    },
  ],
})
