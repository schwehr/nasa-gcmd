// NASA GCMD KMS v25.5 — rucontenttype: SUBSETTER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bf37a20c-8e99-4187-b91b-3ea254f006f9",
  scheme: "rucontenttype",
  pref_label: "SUBSETTER",
  created: "2013-12-03",
  modified: "2018-03-12 12:54:06.0",
  reference: "NASA GSFC",
  definition: |||-
    The URL for accessing a subsetter tool. A subsetter provides the user with a way to subset and
    regrid the data on-the-fly. You can choose from several subsetting options such as spatial,
    variable, temporal and vertical level.
  |||,
  broader: ["ffccf1c0-f25d-4747-ac4a-f09444383031"],
})
