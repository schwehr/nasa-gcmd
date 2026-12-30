// NASA GCMD KMS v25.5 — platforms: IRIS-GSN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5423963b-822b-4eac-8442-c9fab383f5e8",
  scheme: "platforms",
  pref_label: "IRIS-GSN",
  modified: "2022-02-10 09:52:13.0",
  reference: "https://www.iris.edu/hq/programs/gsn",
  definition: |||-
    The IRIS Global Seismographic Network (GSN) is one of the four major componentsof the IRIS
    Consortium. The goal of the GSN is to deploy 128 permanent seismicrecording stations uniformly
    over the earth's surface.Stations:As of 2003 the IRIS GSN was made up of over 128 stations with
    affiliations toUSGS, UCSD/IDA, GEOFON, Pacific21, NCDSN, GEOSCOPE, MedNet, BGR, BFO, USNSN,BDSN,
    TriNet, AFTAC and several other national and international networks.Eight new stations are
    planned for completion in 2003-2005.The IRIS GSN stations continuously record seismic data from
    very broad bandseismometers at 20 samples per second, and to provide for high-frequency (40sps)
    and strong-motion (1 and 100 sps) sensors where scientifically warranted.It is also the goal of
    the GSN to provide for real-time access to its data viaInternet or satellite. Over 75% of the
    IRIS GSN stations meet this goal.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Incorporated Research Institutions for Seismology Network - Global Seismographic Network",
      category: "primary",
    },
  ],
})
