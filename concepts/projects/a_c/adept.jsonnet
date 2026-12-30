// NASA GCMD KMS v25.5 — projects: ADEPT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b7a4fa8-6336-4fe3-a7cd-aac2dbf019c9",
  scheme: "projects",
  pref_label: "ADEPT",
  created: "2012-12-13",
  modified: "2013-06-02 18:30:28.0",
  definition: |||-
    ADEPT is a scientific project (CTM2011-23458) funded by the Ministerio de Ciencia e Innovación
    (Spanish Ministry of Science and Innovation). ADEPT addresses the study of the effect of
    atmospheric aerosol deposition on the dynamics of a marine LNLC (low nutrient low chlorophyll)
    system, namely the Mediterranean. To achieve its goal, ADEPT uses a multiscale and complementary
    approach. Relationships between atmospheric deposition and ocean nutrient and plankton dynamics
    are studied at a coastal scale and at the Mediterranean basin scale. Laboratory experiments
    focus to understand some of the underlying mechanisms.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric deposition and ocean plankton dynamics",
      category: "primary",
    },
  ],
})
