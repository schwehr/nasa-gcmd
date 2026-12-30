// NASA GCMD KMS v25.5 — projects: GHCN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c3e53b0d-cf82-4d03-ba0e-5544b99ad238",
  scheme: "projects",
  pref_label: "GHCN",
  definition: |||-
    The Global Historical Climatology Network (GHCN) is a comprehensive globalsurface baseline
    climate data set designed to be used to monitor and detectclimate change. Comprised of surface
    station observations of temperature,precipitation, and pressure, all GHCN data are on a monthly
    basis. GHCN isproduced jointly by the National Climatic Data Center, Arizona StateUniversity,
    and Carbon Dioxide Information Analysis Center at Oak RidgeNational Laboratory. GHCN version 1
    was released in August of 1992 and has datafrom ~6,000 Temperature stations ~7,500 Precipitation
    stations ~2,000 Pressurestations The earliest station data is from 1697. The most recent from
    1990. Itwas created from 15 source data sets. Quality Control included visualinspection of
    graphs of all station time series, tests for precipitationdigitized 6 months out of phase, tests
    for different stations having identicaldata, and other tests.GHCN version 2 is currently being
    created. A beta release of precipitationdatawas made in April 1998 (the most recent data of
    which is from 1996) and thefull version 2 temperature data was released in 1997. Version 2 has
    significantimprovements over version1: more data (e.g., the precipitation data set has data from
    over 20,000stations) from more sources (over 30 different sources including the ColonialEra
    Archive Project contributed to version 2), more elements (mean monthlymaximum and minimum
    temperature data as well as mean temperature), betterQuality Control, homogeneity adjustments,
    and a wider selection of metadata.Version 2 will also be regularly updated and irregularly have
    data fromadditional stations added to the data set. Therefore, with the release of GHCNversion 2
    temperature data, we have removed GHCN version 1 temperature datafrom our anonymous ftp site.
    There are many unique features in GHCN version2. For example, we have determined many cases
    where different sources haveprovided us with different mean temperature time series for the same
    station.Because meteorologists calculate daily mean temperature many different ways,there can be
    many different 'correct' mean temperatures. Therefore, for manystations, GHCN provides more than
    one mean temperature time series. Also, GHCNversion 2 has some unique and potentially very
    useful station metadata such aspopulation and vegetation indicators. To understand GHCN version
    2 temperaturedata and metadata, please read our overview of it. In addition to thisoverview, we
    have another document on line that describes GHCN's QualityControl.Website:
    http://lwf.ncdc.noaa.gov/cgi-bin/res40.pl?page=ghcn.html[Summary Adapted from the NOAA/NCDC Home
    page]
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Historical Climatology Network",
      category: "primary",
    },
  ],
})
