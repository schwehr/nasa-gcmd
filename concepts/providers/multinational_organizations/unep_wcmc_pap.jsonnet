// NASA GCMD KMS v25.5 — providers: UNEP/WCMC/PAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d5202b31-5437-46e8-8ac5-2f68c4ce55d1",
  scheme: "providers",
  pref_label: "UNEP/WCMC/PAP",
  definition: |||-
    The UNEP-WCMC has been working with information on protected areassince 1981. Several databases
    and studies have been carried out overthe years. They include:-Protected Areas Virtual
    Database-World Heritage Information Network-Protected Areas Resource Centre-Protected Areas
    Database and Internet Map Server-World Heritage Sites-Protected Areas of the Pacific
    Islands-Protected Areas of MalaysiaThere are several other reports available on the
    site.Website: 'http://www.unep-wcmc.org/protected_areas/'
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Protected Areas Programme, World Conservation Monitoring Centre, United Nations Environment Programme",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.unep-wcmc.org/protected_areas/",
    },
  ],
})
