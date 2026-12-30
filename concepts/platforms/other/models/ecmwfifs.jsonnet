// NASA GCMD KMS v25.5 — platforms: ECMWFIFS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "47ee8305-57b9-4df1-84ce-f563df48cf69",
  scheme: "platforms",
  pref_label: "ECMWFIFS",
  created: "2015-08-10",
  modified: "2022-03-11 07:44:40.0",
  reference: "https://www.ecmwf.int/en/research",
  definition: |||-
    The Integrated Forecasting System (IFS) is a global numerical weather prediction system jointly
    developed and maintained by the European Centre for Medium-Range Weather Forecasts (ECMWF) based
    in Reading, England, and Météo-France based in Toulouse.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "ECMWF Integrated Forecast System",
      category: "primary",
    },
  ],
})
