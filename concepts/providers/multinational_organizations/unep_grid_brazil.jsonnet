// NASA GCMD KMS v25.5 — providers: UNEP/GRID-BRAZIL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f2eaabf1-9bda-48f5-bc6c-03bf84188c54",
  scheme: "providers",
  pref_label: "UNEP/GRID-BRAZIL",
  definition: |||-
    UNEP, established in 1972, is the voice for the environment within the United Nations system.
    UNEP acts as a catalyst, advocate, educator and facilitator to promote the wise use and
    sustainable development of the global environment. To accomplish this, UNEP works with a wide
    range of partners, including United Nations entities, international organizations, national
    governments, non-governmental organizations, the private sector and civil society.Summary
    provided by:
    http://www.unep.org/Documents.Multilingual/Default.asp?DocumentID=43&ArticleID=3301&l=en
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Resource Information Database - Sao Jose dos Campos, Brazil , United Nations Environment Programme",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.grid.inpe.br/",
    },
  ],
})
