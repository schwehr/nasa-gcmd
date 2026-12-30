// NASA GCMD KMS v25.5 — providers: EU/C3S
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c894c4eb-a1e1-4726-980f-85800666a6af",
  scheme: "providers",
  pref_label: "EU/C3S",
  created: "2019-05-20",
  modified: "2019-05-20 05:28:30.0",
  reference: "Copernicus Climate Change Service (C3S) - https://climate.copernicus.eu/about-us",
  definition: |||-
    The Copernicus Climate Change Service (C3S) supports society by providing authoritative
    information about the past, present and future climate in Europe and the rest of the World.Our
    mission:The C3S mission is to support adaptation and mitigation policies of the European Union
    by providing consistent and authoritative information about climate change. We offer free and
    open access to climate data and tools based on the best available science. We listen to our
    users and endeavour to help them meet their goals in dealing with the impacts of climate change.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Copernicus Climate Change Service",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://climate.copernicus.eu/",
    },
  ],
})
