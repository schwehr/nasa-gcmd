// NASA GCMD KMS v25.5 — providers: USANPN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5ae410a7-5452-47d8-a47f-586aff4a5cf5",
  scheme: "providers",
  pref_label: "USANPN",
  definition: |||-
    The USA National Phenology Network brings together citizen scientists, government agencies,
    non-profit groups, educators and students of all ages to monitor the impacts of climate change
    on plants and animals in the United States. The network harnesses the power of people and the
    Internet to collect and share information, providing researchers with far more data than they
    could collect alone.What is phenology?Phenology refers to recurring plant and animal life cycle
    stages, or phenophases, such as leafing and flowering, maturation of agricultural plants,
    emergence of insects, and migration of birds. Many of these events are sensitive to climatic
    variation and change, and are simple to observe and record. As an USA-NPN observer, you can help
    scientists identify and understand environmental trends so we can better adapt to climate change
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "USA National Phenology Network",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.usanpn.org",
    },
  ],
})
