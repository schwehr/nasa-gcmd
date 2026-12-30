// NASA GCMD KMS v25.5 — DataFormat: CEOS
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c0158436-501c-47e5-9a92-6416ef81d0b9",
  scheme: "DataFormat",
  pref_label: "CEOS",
  created: "2020-06-17",
  modified: "2022-08-10 09:36:05.0",
  reference: "https://ceos.org/",
  definition: |||-
    CEOS has various data formats. The mission of CEOS is to ensures international coordination of
    civil space-based Earth observation programs and promotes exchange of data to optimize societal
    benefit and inform decision making for securing a prosperous and sustainable future for
    humankind.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Committee on Earth Observation Satellites",
      category: "primary",
    },
  ],
})
