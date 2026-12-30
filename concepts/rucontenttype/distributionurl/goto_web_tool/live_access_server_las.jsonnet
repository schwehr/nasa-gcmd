// NASA GCMD KMS v25.5 — rucontenttype: LIVE ACCESS SERVER (LAS)
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "20ab6d52-f5a7-439c-a044-6ef2452a2838",
  scheme: "rucontenttype",
  pref_label: "LIVE ACCESS SERVER (LAS)",
  modified: "2018-03-12 12:50:14.0",
  reference: "http://ferret.pmel.noaa.gov/LAS/",
  definition: |||-
    The URL for accessing a Live Access Server (LAS) tool. The Live Access Server (LAS) is a highly
    configurable web server designed to provide flexible access to geo-referenced scientific data.
    It can present distributed data sets as a unified virtual data base through the use of DODS
    networking. Ferret is the default visualization application used by LAS, though other
    applications (Matlab, IDL, GrADS, ...) can also be used.
  |||,
  broader: ["ffccf1c0-f25d-4747-ac4a-f09444383031"],
})
