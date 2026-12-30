// NASA GCMD KMS v25.5 — projects: NOSR/NWO/NPP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3dd34359-fe59-421f-a601-9dddc9a956e9",
  scheme: "projects",
  pref_label: "NOSR/NWO/NPP",
  definition: |||-
    The NPP funds Dutch scientific research in the polar regions, and research about the polar
    regions (not specifically executed in the polar regions). The assessment of grant applications,
    implementation and co-ordination of the NPP is the responsibility of the Earth and Life Sciences
    Department of the Netherlands Organisation for Scientific Research
    (NWO).http://www.nwo.nl/nwohome.nsf/pages/NWOP_89CEUE_Eng
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Netherlands Organisation for Scientific Research (NWO)/Netherlands Polar Program",
      category: "primary",
    },
  ],
})
