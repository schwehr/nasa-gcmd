// NASA GCMD KMS v25.5 — providers: UCAR/NCAR/CISL/RDA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7bd27ea3-f09d-47ca-8659-bbf0a4d17144",
  scheme: "providers",
  pref_label: "UCAR/NCAR/CISL/RDA",
  modified: "2019-08-12 10:43:05.0",
  definition: |||-
    The NCAR CISL Research Data Archive is part of the Scientific Computing Division at the National
    Center for Atmospheric Research in Boulder, Colorado. NCAR operates under the sponsorship of the
    National Science Foundation.      DATA SERVICES      Data services will vary across our dataset
    holdings, but many of our sets can be subsetted (e.g. provide specific times, stations, grids),
    reformatted (e.g. provide the data in a standard format or human-readable ASCII), and used to
    derive new products (e.g. monthly means of daily data). Also, many of our datasets have
    supporting documentation and software access codes. You can get access to documentation or
    software for a particular dataset from the navigation bar on the dataset's web page. To find out
    whether or not data in a dataset can be subsetted or reformatted, contact the specialist listed
    on the dataset page.       ACKNOWLEDING DATA PROVIDED BY DSS      If you use data provided by us
    in published research, we request that you acknowledge the original source (or sources) of the
    data.  This information is located on the dataset pages. We also request that you acknowledge
    NCAR approximately as follows:      'The data were provided by the Data Support Section of the
    Scientific Computing Division at the National Center for Atmospheric Research. NCAR is supported
    by grants from the National Science Foundation.'
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Research Data Archive, Computational and Information Systems Laboratory, National Center for Atmospheric Research, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://rda.ucar.edu/",
    },
  ],
})
