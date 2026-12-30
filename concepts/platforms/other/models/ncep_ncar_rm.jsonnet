// NASA GCMD KMS v25.5 — platforms: NCEP/NCAR-RM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b1c1ea44-000a-4535-8e90-d8dd447371d4",
  scheme: "platforms",
  pref_label: "NCEP/NCAR-RM",
  created: "2015-08-10",
  modified: "2022-03-11 14:06:26.0",
  reference: "NOAA",
  definition: |||-
    The NCEP/NCAR Reanalysis 1 project is using a state-of-the-art analysis/forecast system to
    perform data assimilation using past data from 1948 to the present. A large subset of this data
    is available from PSL in its original 4 times daily format and as daily averages. However, the
    data from 1948-1957 is a little different, in the regular (non-Gaussian) gridded data. That data
    was done at 8 times daily in the model, because the inputs available in that era were available
    at 3Z, 9Z, 15Z, and 21Z, whereas the 4x daily data has been available at 0Z, 6Z, 12Z, and 18Z.
    These latter times were forecasted and the combined result for this early era is 8x daily. The
    local ingestion process took only the 0Z, 6Z, 12Z, and 18Z forecasted values, and thus only
    those were used to make the daily time series and monthly means here.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "NCEP/NCAR Reanalysis Model",
      category: "primary",
    },
  ],
})
