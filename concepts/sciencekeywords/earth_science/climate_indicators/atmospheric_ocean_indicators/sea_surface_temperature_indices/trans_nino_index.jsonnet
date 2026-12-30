// NASA GCMD KMS v25.5 — sciencekeywords: TRANS-NINO INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "58d71334-7fb5-4e05-85fd-9d2485854abe",
  scheme: "sciencekeywords",
  pref_label: "TRANS-NINO INDEX",
  modified: "2020-02-14 13:10:44.0",
  reference: "Earth Systems Research Laboratory, Physical Sciences Division, NOAA,  http://www.esrl.noaa.gov/psd/gcos_wgsp/Timeseries/TNI/  Kevin E. Trenberth and David P. Stepaniak: J. Climate, 14, 1697-1701.",
  definition: |||-
    The timeseries is calculated from the HadISST and the NCEP OI Datasets. It is the standardized
    Nina 12 minus the Nina 4 with a 5 month running mean applied which is then standardized using
    the 1950-1979 period.
  |||,
  broader: ["b83895e9-bac8-49fe-bcf5-8fe4d8fcaa16"],
})
