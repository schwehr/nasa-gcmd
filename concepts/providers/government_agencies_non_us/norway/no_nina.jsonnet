// NASA GCMD KMS v25.5 — providers: NO/NINA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a22d24ff-9adf-4746-ae41-2ede02c4f238",
  scheme: "providers",
  pref_label: "NO/NINA",
  definition: |||-
    The Norwegian Institute for Nature Research (NINA) is responsible for long-term strategic
    research and commissioned applied research to facilitate the implementation of international
    conventions, decision-support systems and management tools, as well as to enhance public
    awareness and promote conflict resolution.NINA’s activities encompass resource assessment and
    monitoring, development of methodologies, environmental impact assessments, community-based
    resource management, and analysis of natural, anthropogenic and socio-economic aspects of
    biodiversity and resource management. NINA’s staff offers provides comprehensive and up-to-date
    scientific expertise, and guarantees top-quality services in commissioned research and
    consultancy tasks.
  |||,
  broader: ["1fd46455-75d7-477e-b7df-6a343c068d47"],
  alt_labels: [
    {
      lang: "en",
      text: "Norwegian Institute for Nature Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nina.no/ninaenglish/Start.aspx",
    },
  ],
})
