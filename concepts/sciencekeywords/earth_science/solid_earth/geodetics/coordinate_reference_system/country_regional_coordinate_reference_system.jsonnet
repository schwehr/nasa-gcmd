// NASA GCMD KMS v25.5 — sciencekeywords: COUNTRY/REGIONAL COORDINATE REFERENCE SYSTEM
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bb5ca226-fdb1-4fab-9988-7486c643635b",
  scheme: "sciencekeywords",
  pref_label: "COUNTRY/REGIONAL COORDINATE REFERENCE SYSTEM",
  created: "2013-02-18",
  modified: "2013-03-11 14:12:29.0",
  reference: "ESRI",
  definition: |||-
    Coordinate systems enable geographic datasets to use common locations for integration. A
    coordinate system is a reference system used to represent the locations of geographic features,
    imagery, and observations, such as Global Positioning System (GPS) locations, within a common
    geographic framework. A local or regional coordinate system use locally created reference
    systems to represent the location of geographic features.
  |||,
  broader: ["14b19e68-0fb3-43b1-a102-537c4e33c338"],
})
