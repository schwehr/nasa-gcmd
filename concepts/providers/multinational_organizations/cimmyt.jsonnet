// NASA GCMD KMS v25.5 — providers: CIMMYT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "751ce21a-2557-4398-bc04-88d3af5708b9",
  scheme: "providers",
  pref_label: "CIMMYT",
  definition: |||-
    The International Maize and Wheat Improvement Center (CIMMYT)and its research partners provide
    agricultural solutions to theproblems of poor people in developing countries. Together,
    we:-Develop maize and wheat seed that yields well and resists ortolerates diseases, insects, and
    other stresses that harm maizeand wheat in developing countries.-Distribute this seed
    worldwide.-Hold maize and wheat genetic resources?seed from all over theworld, including seed of
    old and rare varieties?in trust for allpeople.-Develop techniques to protect the natural
    resources (especiallysoil and water) used to produce maize and wheat in
    developingcountries.-Generate and distribute new knowledge about maize and wheat,including
    knowledge about economic and policy factorsinfluencing maize and wheat production and
    consumption.Develop more effective methods for conducting research on maize and wheat.Offer many
    kinds of training to researchers from developing countries.Offer consulting on technical issues,
    to share knowledge on the latest researchproblems and solutions.Website:
    'http://www.cimmyt.org/'[Summary provided by CIMMYT]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "International Maize and Wheat Improvement Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cimmyt.org/",
    },
  ],
})
