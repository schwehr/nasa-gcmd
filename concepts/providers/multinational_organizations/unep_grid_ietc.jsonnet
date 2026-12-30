// NASA GCMD KMS v25.5 — providers: UNEP/GRID/IETC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b18b5666-272a-4aca-9cbe-ffe65eff10ef",
  scheme: "providers",
  pref_label: "UNEP/GRID/IETC",
  definition: |||-
    UNEP, established in 1972, is the voice for the environment within the United Nations system.
    UNEP acts as a catalyst, advocate, educator and facilitator to promote the wise use and
    sustainable development of the global environment. To accomplish this, UNEP works with a wide
    range of partners, including United Nations entities, international organizations, national
    governments, non-governmental organizations, the private sector and civil society. Summary
    provided by:
    http://www.unep.org/Documents.Multilingual/Default.asp?DocumentID=43&ArticleID=3301&l=en
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "International Environmental Technology Centre, Global Resource Information Database, United Nations Environment Programme",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.unep.or.jp/ietc/Intro/index.html",
    },
  ],
})
