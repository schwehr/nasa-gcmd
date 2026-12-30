// NASA GCMD KMS v25.5 — providers: MEECE DATA PORTAL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "46235eb9-d28a-4b8f-87a1-f574cdf6ed25",
  scheme: "providers",
  pref_label: "MEECE DATA PORTAL",
  definition: |||-
    [Text Source: MEECE Data Portal, http://www.meece-dataportal.info/ ]MEECE is a European FP7
    Integrated Project which aims to increase ecosystem modelling predictive capacities. Both
    natural and human-induced climate pressures have an impact on the structure and function of
    marine ecosystems. Using a combination of data synthesis, numerical simulation and targeted
    experiments MEECE intends to boost our knowledge and develop the predictive capabilities needed
    to learn about the response of marine ecosystems.The MEECE dataportal brings relevant European
    river inflow data together. By now data is just available to project members due to intellectual
    property rights of the data originators.More Information: http://www.meece.eu/
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Ecosystem Evolution in a Changing Environment Data Portal",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://meece-dataportal.info",
    },
  ],
})
