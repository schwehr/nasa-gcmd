// NASA GCMD KMS v25.5 — providers: DE/ZALF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fb762aa7-adfd-498f-bb35-25353840305e",
  scheme: "providers",
  pref_label: "DE/ZALF",
  definition: |||-
    As laid down in the statutes, it is ZALF&#039;s mission to do scientific research on ecosystems
    in agricultural landscapes and to develop ecologically and economically tenable land use
    systems.Summary provided by http://www.zalf.de/home_zalf/gb_index.html
  |||,
  broader: ["c1d6f18d-1a8c-4ed1-a85d-c2b0912fbf5f"],
  alt_labels: [
    {
      lang: "en",
      text: "Leibniz-Centre for Agricultural Landscape and Land Use Research,  Germany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.zalf.de/",
    },
  ],
})
