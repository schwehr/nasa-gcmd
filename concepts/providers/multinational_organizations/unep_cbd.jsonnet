// NASA GCMD KMS v25.5 — providers: UNEP/CBD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "71d14fb4-d4b1-47ed-a548-98be9fb8a040",
  scheme: "providers",
  pref_label: "UNEP/CBD",
  created: "2013-08-14",
  modified: "2013-08-14 14:28:50.0",
  definition: |||-
    The Convention on Biological Diversity (CBD) entered into force on 29 December 1993. It has 3
    main objectives:1. The conservation of biological diversity2. The sustainable use of the
    components of biological diversity3. The fair and equitable sharing of the benefits arising out
    of the utilization of genetic resources
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Convention on Biological Diversity, United Nations Environment Programme",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cbd.int/",
    },
  ],
})
