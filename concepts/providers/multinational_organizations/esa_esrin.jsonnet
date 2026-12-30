// NASA GCMD KMS v25.5 — providers: ESA/ESRIN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c56b4a86-82f8-4f15-98ba-c5f7abe8ee5a",
  scheme: "providers",
  pref_label: "ESA/ESRIN",
  definition: |||-
    Data from Earth Observation satellites are one of the most important assets brought to us by the
    space age. By helping us to understand our planet and secure our environment they benefit our
    daily lives in many ways. The future looks even more promising as new ways of using these
    invaluable data are discovered. ESRIN, known as the ESA Centre for Earth Observation, is the ESA
    establishment responsible for managing the operation and exploitation of ESA's Earth Observation
    satellites. In cooperation with other space agencies, it also manages the acquisition,
    distribution and exploitation of data from non-ESA satellites. The world’s largest database of
    environmental data for both Europe and Africa is managed from ESRIN.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "ESRIN Earth Observation, European Space Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.esa.int/esaMI/ESRIN_SITE/SEMKRWY5D8E_0.html",
    },
  ],
})
