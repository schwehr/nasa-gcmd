// NASA GCMD KMS v25.5 — projects: LMP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3444ecc1-a60f-41f8-8a86-5826f4c086c6",
  scheme: "projects",
  pref_label: "LMP",
  definition: |||-
    Lifemapper (LM) produces a comprehensive archive of species&#039; geographical distribution
    maps. It intends to re-architect the LM species data archive and update it with models derived
    from museum data. Therefore, a software package called DesktopGarp has been developed in order
    to allow the users to predict and analyze wild species distributions using GARP algorithm,
    choosing different parameters, environmental layers and custom statistical methods. This tool
    supports the community ecologists by modeling the a) Ecological niche, b) Species richness and
    abundances. Two of the most important concepts from the community ecology applied to
    biodiversity. Information provided by http://gcmd.nasa.gov/records/uklmGARP.html
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "LIFEMAPPER PROJECT",
      category: "primary",
    },
  ],
})
