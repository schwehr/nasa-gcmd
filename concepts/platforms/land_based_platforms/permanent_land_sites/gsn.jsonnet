// NASA GCMD KMS v25.5 — platforms: GSN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "abb8c7fb-7b79-4eb3-8106-5152b8bdf8a3",
  scheme: "platforms",
  pref_label: "GSN",
  modified: "2022-02-08 12:54:57.0",
  reference: "The IRIS Consortium",
  definition: |||-
    The IRIS Global Seismographic Network (GSN) is one of the fourmajor components of the IRIS
    Consortium. The goal of the GSN isto deploy 128 permanent seismic recording stations
    uniformlyover the earth's surface.As of 2001 the GSN was made up of over 120 stations
    withaffiliations to IRIS USGS, IRIS IDA, GEOFON, Pacific21, NCDSN,MedNet, BGR, BFO, USNSN, BDSN
    and several other national andinternational networks. Thirteen new stations are planned
    forcompletion in 2001/2002.The IRIS GSN stations continuously record seismic data from verybroad
    band seismometers at 20 samples per second. It is also thegoal of the GSN to record data with a
    dynamic range of 140 db(24 bit digitizers). Nearly all of the IRIS GSN stations meetthis goal.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Seismic Network",
      category: "primary",
    },
  ],
})
