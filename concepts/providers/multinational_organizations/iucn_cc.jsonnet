// NASA GCMD KMS v25.5 — providers: IUCN/CC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fa5a300c-ad65-407f-a8e2-2a132b4c5163",
  scheme: "providers",
  pref_label: "IUCN/CC",
  definition: |||-
    The Conservation Commons is the expression of a cooperative effort of non-governmental
    organizations, international and multi-lateral organizations, governments, academia, and the
    private sector, to improve open access to and unrestricted use of, data, information and
    knowledge related to the conservation of biodiversity with the belief that this will contribute
    to improving conservation outcomes. At its simplest, it encourages organizations and individuals
    alike to ensure open access to data, information, expertise and knowledge related to the
    conservation of biodiversity.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Conservation Commons, IUCN -The World Conservation Union",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.conservationcommons.org/",
    },
  ],
})
