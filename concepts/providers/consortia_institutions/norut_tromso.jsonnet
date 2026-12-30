// NASA GCMD KMS v25.5 — providers: NORUT-TROMSO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d06e2685-3e61-447c-97d0-65b906eeff81",
  scheme: "providers",
  pref_label: "NORUT-TROMSO",
  definition: |||-
    Norut has research activities within technology, innovation and social science research and
    carries out research commissions for industry, business and the public sector.The institute has
    a special focus on the High North.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Northern Research Institute Tromso, Tromso, Norway",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.norut.no/en/Norut",
    },
  ],
})
