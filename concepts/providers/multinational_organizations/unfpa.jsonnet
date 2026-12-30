// NASA GCMD KMS v25.5 — providers: UNFPA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cbe37f78-5fdb-4633-84c2-fc7f88815f18",
  scheme: "providers",
  pref_label: "UNFPA",
  definition: |||-
    UNFPA, the United Nations Population Fund, is the world's largestinternational source of funding
    for population and reproductive healthprogrammes. Since we began operations in 1969, the Fund
    has providednearly $6 billion in assistance to developing countries.UNFPA works with governments
    and non-governmental organizations inover 140 countries, at their request, and with the support
    of theinternational community. We support programmes that help women, menand young people:-plan
    their families and avoid unwanted pregnancies-undergo pregnancy and childbirth safely-avoid
    sexually transmitted diseases (STIs) - including HIV/AIDS-combat violence against women.Website:
    'http://www.unfpa.org/'[Summary provided by the United Nations.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "United Nations Population Fund",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.unfpa.org/",
    },
  ],
})
