// NASA GCMD KMS v25.5 — providers: OSSI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "97eb8ad5-3d62-40ad-8d58-444733d5aed0",
  scheme: "providers",
  pref_label: "OSSI",
  definition: |||-
    Open Source Software is recognized as a mainstream offering within industry and government IT
    environments. However, many within government agencies still face acquisition, policy and
    ideological challenges as they attempt to adopt and deploy open source systems. The goal of this
    moderated, interactive roundtable forum will be to collectively identify and address common
    adoption and policy challenges within government systems and exchange information and experience
    on solution strategies, available technical, business and government resources to help address
    and overcome these challenges. Summary Provided
    By:http://www.oss-institute.org/index.php?option=com_frontpage&Itemid=47
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Open Source Software Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://oss-institute.org/",
    },
  ],
})
