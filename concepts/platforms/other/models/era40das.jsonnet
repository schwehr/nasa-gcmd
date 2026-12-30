// NASA GCMD KMS v25.5 — platforms: ERA40DAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "260c784e-c422-4279-97fa-9c7a348118fa",
  scheme: "platforms",
  pref_label: "ERA40DAS",
  created: "2015-08-10",
  modified: "2022-03-11 08:43:20.0",
  reference: "https://climatedataguide.ucar.edu/climate-data/era40",
  definition: |||-
    ERA 40 is a second generation reanalysis. It is the first reanalysis to directly assimilate
    satellite radiance data (TOVS, SSM/I, ERS and ATOVS). Cloud Motion Winds are also used. The
    result is better circulation over the tropics and southern hemisphere. However, unless comparing
    to previous ERA-40 based results, it is recommended that the 3rd generation reanalyses,
    ERA-Interim or MERRA, be used for new research.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "ERA40 Data Assimilation System",
      category: "primary",
    },
  ],
})
