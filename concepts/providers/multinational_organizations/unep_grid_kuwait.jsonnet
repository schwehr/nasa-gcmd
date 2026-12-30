// NASA GCMD KMS v25.5 — providers: UNEP/GRID-KUWAIT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b6b52632-8202-48d6-accf-59da1d10aa2f",
  scheme: "providers",
  pref_label: "UNEP/GRID-KUWAIT",
  definition: |||-
    The responsibility of the Kuwait Environment Public Authority is topreserve, protect and enhance
    our environment for future generations.The mission of the Environment Public Authority is to
    safeguardenvironmental quality, consistent with the social and economic needsof the country, so
    as to protect health, welfare, property and thequality of life.Website:
    'http://www.epa.org.kw/'[Summary provided by the Kuwait EPA.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Resource Information Database - Kuwait, United Nations Environment Programme",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.org.kw",
    },
  ],
})
