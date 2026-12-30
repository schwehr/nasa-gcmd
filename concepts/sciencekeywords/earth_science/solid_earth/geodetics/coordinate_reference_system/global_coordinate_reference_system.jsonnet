// NASA GCMD KMS v25.5 — sciencekeywords: GLOBAL COORDINATE REFERENCE SYSTEM
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e0a2edbb-8a94-4f47-918a-fe9f93aba5f4",
  scheme: "sciencekeywords",
  pref_label: "GLOBAL COORDINATE REFERENCE SYSTEM",
  created: "2013-02-18",
  modified: "2013-03-11 14:13:10.0",
  reference: "ESRI",
  definition: |||-
    Coordinate systems enable geographic datasets to use common locations for integration. A
    coordinate system is a reference system used to represent the locations of geographic features,
    imagery, and observations, such as Global Positioning System (GPS) locations, within a common
    geographic framework. A global or spherical coordinate system such as latitude-longitude are
    often referred to as geographic coordinate systems.
  |||,
  broader: ["14b19e68-0fb3-43b1-a102-537c4e33c338"],
})
