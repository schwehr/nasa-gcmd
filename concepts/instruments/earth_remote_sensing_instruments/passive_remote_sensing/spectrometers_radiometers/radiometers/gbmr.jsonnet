// NASA GCMD KMS v25.5 — instruments: GBMR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4d76ff74-2e45-4e20-bb9d-41cf0f5dcc6d",
  scheme: "instruments",
  pref_label: "GBMR",
  modified: "2025-03-06 14:03:25.0",
  reference: "https://www.mdpi.com/2072-4292/13/13/2527",
  definition: |||-
    A device that measures the naturally emitted microwave radiation from the Earth's surface and
    atmosphere at a ground-based location, allowing scientists to retrieve information about
    atmospheric conditions like temperature, humidity, and cloud liquid water content, primarily
    used in meteorology for weather forecasting and validation of satellite data; essentially, it
    passively listens to the microwave signals coming from the environment without actively emitting
    any radiation itself.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  alt_labels: [
    {
      lang: "en",
      text: "Ground Based Passive Microwave Radiometer",
      category: "primary",
    },
  ],
})
