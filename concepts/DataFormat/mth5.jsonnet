// NASA GCMD KMS v25.5 — DataFormat: MTH5
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e2d8208a-e202-480d-bf3a-01ee96b0642f",
  scheme: "DataFormat",
  pref_label: "MTH5",
  created: "2023-04-27",
  modified: "2023-04-27 09:53:27.0",
  reference: "Peacock, J. et. al. (2022). MTH5: An archive and exchangeable data format for magnetotelluric time series data. Computers & Geosciences, 162, 105102, doi: 10.1016/j.cageo.2022.105102",
  definition: |||-
    MTH5 is a self-describing hierarchical file format used to archive and share magnetotelluric
    time series data and transfer functions. All metadata within an MTH5 file follows the
    mt_metadata standard proposed by the IRIS-PASSCAL MT Software working group and documented in MT
    Metadata Standards.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
})
