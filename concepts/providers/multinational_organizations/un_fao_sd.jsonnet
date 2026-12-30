// NASA GCMD KMS v25.5 — providers: UN/FAO/SD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "258f9e81-7b77-4007-a6fc-91b3aa4a0a45",
  scheme: "providers",
  pref_label: "UN/FAO/SD",
  definition: |||-
    The Sustainable Development Department of the FAO deals with issuesrelating to biodiversity,
    natural resource management, land tenure,communication for development, gender issues and
    HIV/AIDS. Users canfind a wealth of information on the site.Website:
    'http://www.fao.org/SD/'[Summary provided by the FAO.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Sustainable Development Department, Food and Agriculture Organization of the United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fao.org/SD/",
    },
  ],
})
