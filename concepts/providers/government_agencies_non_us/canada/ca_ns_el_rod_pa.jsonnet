// NASA GCMD KMS v25.5 — providers: CA/NS/EL/ROD/PA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "edf6c8c0-c313-43bd-85d6-32742946c9ea",
  scheme: "providers",
  pref_label: "CA/NS/EL/ROD/PA",
  definition: |||-
    The provincial protected areas program, administered by the Protected Areas Branch of Nova
    Scotia Environment and Labour, plays an integral role in protecting the natural heritage of Nova
    Scotia.Branch activities and programs support the establishment and management of a
    comprehensive protected areas system. The system includes representative examples of the
    province's natural landscapes, sites and features of outstanding natural value, and outstanding
    locations for enjoying a variety of wilderness recreation activities.Summary provided by
    http://www.gov.ns.ca/nse/protectedareas/about.asp
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Protected Areas, Environment and Labour, Nova Scotia, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.ns.ca/nse/protectedareas/",
    },
  ],
})
