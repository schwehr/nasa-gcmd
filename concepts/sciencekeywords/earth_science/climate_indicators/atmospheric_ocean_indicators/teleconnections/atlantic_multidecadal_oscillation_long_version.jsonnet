// NASA GCMD KMS v25.5 — sciencekeywords: ATLANTIC MULTIDECADAL OSCILLATION LONG VERSION
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dcdb6cf1-48a7-488e-aeb8-e6c0b36752d4",
  scheme: "sciencekeywords",
  pref_label: "ATLANTIC MULTIDECADAL OSCILLATION LONG VERSION",
  created: "2012-06-25",
  modified: "2020-02-14 14:14:12.0",
  reference: "'Earth Systems Research Laboratory, Physical Sciences Division, NOAA, http://www.esrl.noaa.gov/psd/data/timeseries/AMO/  Enfield, D.B., A.M. Mestas-Nunez, and P.J. Trimble, 2001: The Atlantic Multidecadal Oscillation and its relationship to rainfall and river flows in the continental U.S., Geophys. Res. Lett., 28: 2077-2080.",
  definition: |||-
    The timeseries are calculated from the Kaplan SST dataset which is updated monthly. It is
    basically an index of the N Atlantic temperatures. Time time series are created; a smoothed
    version and an unsmoothed version. In addition, two files starting at 1948 are produced to be
    used in the Correlation webpages.
  |||,
  broader: ["b887d3e5-4280-43d2-a34e-0f63ac086b6a"],
})
