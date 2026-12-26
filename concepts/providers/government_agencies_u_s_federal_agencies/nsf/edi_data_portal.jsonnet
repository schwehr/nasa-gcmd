// NASA GCMD KMS v25.5 — providers: EDI Data Portal
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bbbfc268-47fc-4ba9-8c9e-cf83650e2286",
  scheme: "providers",
  pref_label: "EDI Data Portal",
  created: "2018-05-15",
  modified: "2018-05-15 16:06:12.0",
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Data Initiative Repository",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://portal.edirepository.org/",
    },
  ],
})
