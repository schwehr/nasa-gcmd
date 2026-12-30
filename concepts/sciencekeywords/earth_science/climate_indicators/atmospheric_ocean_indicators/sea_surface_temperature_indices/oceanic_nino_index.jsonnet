// NASA GCMD KMS v25.5 — sciencekeywords: OCEANIC NINO INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "70ed535b-a591-411d-80ca-9eafe10b3be8",
  scheme: "sciencekeywords",
  pref_label: "OCEANIC NINO INDEX",
  modified: "2020-02-14 13:09:17.0",
  reference: "NOAA National Weather Service, Climate Prediction Center http://www.cpc.noaa.gov/products/analysis_monitoring/ensostuff/ONI_change.shtml",
  definition: |||-
    Beginning in December 2008, the Oceanic Nino Index (ONI) is calculated using Version 3b of the
    extended reconstructed sea surface temperature (ERSST) dataset. More information on this new
    dataset is provided here (see refefrence link). This new monthly analysis replaces ERSST Version
    3, which will no longer be updated. In the meantime, we are temporarily providing web links to
    the ONI based on ERSST.v3b and ERSST.v3.
  |||,
  broader: ["b83895e9-bac8-49fe-bcf5-8fe4d8fcaa16"],
})
