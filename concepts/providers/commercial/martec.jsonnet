// NASA GCMD KMS v25.5 — providers: MARTEC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "233cfa5c-788c-4d11-a0d1-85953f78ce60",
  scheme: "providers",
  pref_label: "MARTEC",
  definition: |||-
    Martec Limited is a leading engineering firm specializing in thedevelopment and application of
    mathematical modelling andengineering analysis software. Martec provides consultingservices,
    engineering software and contract research for a widevariety of industries including Marine,
    Offshore, Aerospace andDefence. For over twenty-five years, Martec has worked withprivate and
    public sector clients to find analytical solutionsto complex engineering problems.Website:
    'http://www.martec.com/'[Summary provided by Martec]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Martec, Ltd",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.martec.com/",
    },
  ],
})
