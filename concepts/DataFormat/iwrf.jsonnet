// NASA GCMD KMS v25.5 — DataFormat: IWRF
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e1c88c22-0bf2-4798-89fd-fa7d875e4b6c",
  scheme: "DataFormat",
  pref_label: "IWRF",
  created: "2019-10-28",
  modified: "2022-08-11 09:00:49.0",
  reference: "https://www.eol.ucar.edu/system/files/IWRF_ts_format.pdf",
  definition: |||-
    The Integrated Weather Radar Format (IWRF) was developed to provide an efficient binary,
    platform-independend data exchange format for time series data.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Integrated Weather Radar Facility Time Series Format",
      category: "primary",
    },
  ],
})
