// NASA GCMD KMS v25.5 — providers: EASTOIL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "406ec6fe-b4e4-4372-85e4-5e53b889f787",
  scheme: "providers",
  pref_label: "EASTOIL",
  definition: |||-
    The Eastern Oil Serivce provides geological products related tooil. There is information
    available on Kazakhstan, Azerbaijan,Turkmenistan, Russia, Ukraine, Georgia and Bulgaria.Website:
    'http://www.eastoil.com/'
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "EasternOil Services, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eastoil.com",
    },
  ],
})
