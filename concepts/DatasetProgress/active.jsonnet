// NASA GCMD KMS v25.5 — DatasetProgress: ACTIVE
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cb13473f-d297-48e4-aa36-22754a922b80",
  scheme: "DatasetProgress",
  pref_label: "ACTIVE",
  modified: "2025-09-23T19:20:47.612Z",
  definition: |||-
    Refers to datasets currently in production or data that is continuously being collected or
    updated. Examples include: Data from an instrument that continually makes observations such as
    the AIRS instrument on Aqua or MODIS on Terra. Datasets where one version of a dataset is
    continuously and regularly updated such as VIIRS/NPP Surface Reflectance Daily L2G Global 1km
    and 500m SIN Grid V001 (doi: 10.5067/VIIRS/VNP09GA.001)
  |||,
  broader: ["1638caf0-d46c-4858-8916-ec14d82cb44c"],
})
