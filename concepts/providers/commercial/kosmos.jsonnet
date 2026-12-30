// NASA GCMD KMS v25.5 — providers: KOSMOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8141de2b-792b-4de9-a9f8-16910b5d7c0f",
  scheme: "providers",
  pref_label: "KOSMOS",
  definition: |||-
    Goliath is The Gale Group, a part of Cengage Learning's online-business content service,
    providing global company and industry intelligence to business executives. Goliath provides
    immediate online access to more than five million records including business articles, industry
    reports, company profiles and executive contacts pulled from business data resources maintained
    by The Gale Group. The site serves a range of business needs - from starting a company, to
    researching an existing company and reviewing best practices, to retrieving recent business
    news.Summary Provided By:http://goliath.ecnext.com/coms2/page_about
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Kosmos Z & K",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.boekenwereld.nl/",
    },
  ],
})
