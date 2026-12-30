// NASA GCMD KMS v25.5 — sciencekeywords: SUBSETTING/SUPERSETTING
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cc9e67fc-eafa-43cc-879f-0cb56b25bc39",
  scheme: "sciencekeywords",
  pref_label: "SUBSETTING/SUPERSETTING",
  modified: "2020-05-21 11:35:37.0",
  reference: "Adapted from Webopedia: http://www.pcwebopedia.com/",
  definition: |||-
    Subsetting/Supersetting services are defined as Data Handling Services that, in the case of
    subsetting, create a smaller set of Earth science data from a larger set. In the case of
    supersetting the service creates an aggregate dataset from the contents of several data sets. In
    no instance of supersetting or subsetting is the data transformed (see transformation) (e.g.,
    averaging), only transferred from one data set to another. EXAMPLES: Global cloud-free composite
    image (supersetting). Selecting one station's data from a data set containing 40 stations
    (subsetting).
  |||,
  broader: ["02d92216-70c6-437c-8c15-2b76f2132921"],
})
