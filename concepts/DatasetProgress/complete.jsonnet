// NASA GCMD KMS v25.5 — DatasetProgress: COMPLETE
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4607c5df-a8ed-415b-b962-d28e7583d1ef",
  scheme: "DatasetProgress",
  pref_label: "COMPLETE",
  modified: "2025-09-23T19:30:50.432Z",
  definition: |||-
    Refers to datasets in which no updates or further data collection will be made. Examples
    include: Data collection from the Lightning Imaging Sensor (LIS) has been completed due to the
    end of the TRMM mission. Completion of a legacy version of a product where no further updates
    will be made such as with CERES EBAF-TOA Ed2.7.
  |||,
  broader: ["1638caf0-d46c-4858-8916-ec14d82cb44c"],
})
