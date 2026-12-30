// NASA GCMD KMS v25.5 — providers: UN/FAO/IAEA/WRP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "08de93c3-7dc8-410c-b2d2-959674ccdc50",
  scheme: "providers",
  pref_label: "UN/FAO/IAEA/WRP",
  definition: |||-
    Mission StatementThis UN-wide programme seeks to develop the tools and skills needed to achieve
    a better understanding of those basic processes, management practices and policies that will
    help improve the supply and quality of global freshwater resources.Our goals are to:    * assess
    the state of the world's freshwater resources and ecosystems;    * identify critical issues and
    problems;    * develop indicators and measure progress towards achieving sustainable use of
    water resources;    * help countries develop their own assessment capacity;    * document
    lessons learned and publish a World Water Development Report (WWDR) at regular intervals.Summary
    provided by: http://www.unesco.org/water/wwap/description/index.shtml
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Resources Programme, International Atomic Energy Agency, Food and Agriculture Organization, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www-naweb.iaea.org/napc/ih/index.html",
    },
  ],
})
