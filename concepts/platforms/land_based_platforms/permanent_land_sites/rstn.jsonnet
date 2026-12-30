// NASA GCMD KMS v25.5 — platforms: RSTN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f56e3e86-8e09-44ac-a4bb-6da59e9dcc2c",
  scheme: "platforms",
  pref_label: "RSTN",
  modified: "2022-02-11 09:16:21.0",
  definition: |||-
    The Radio Solar Telescope Network (RSTN) is a network of solar observatories maintained and
    operated by the U.S. Air Force Weather Agency. The RSTN consists of ground-based observatories
    in Australia, Italy, Massachusetts, New Mexico and Hawaii.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Radio Solar Telescope Network",
      category: "primary",
    },
  ],
})
