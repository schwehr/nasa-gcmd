// NASA GCMD KMS v25.5 — rucontenttype: THREDDS DATA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "77cae7cb-4676-4c69-a88b-d78971496f97",
  scheme: "rucontenttype",
  pref_label: "THREDDS DATA",
  modified: "2018-03-12 12:40:57.0",
  reference: "https://www.dataone.org/software-tools/thematic-realtime-environmental-distributed-data-services-thredds",
  definition: |||-
    The URL for access to the Thematic Real-time Environmental Distributed Data Services (THREDDS).
    The THREDDS Data Server (TDS) is a web server that provides metadata and data access for
    scientific datasets, using OPeNDAP, OGC WMS and WCS, HTTP, and other remote data access
    protocols.
  |||,
  broader: ["d117cf5c-8d23-4662-be62-7b883cecb219"],
})
