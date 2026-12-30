// NASA GCMD KMS v25.5 — rucontenttype: WEB MAP SERVICE (WMS)
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b0e2089c-3c1d-4c12-b833-e07365a4038e",
  scheme: "rucontenttype",
  pref_label: "WEB MAP SERVICE (WMS)",
  modified: "2018-03-12 12:44:35.0",
  reference: "http://www.opengeospatial.org/standards/wms",
  definition: |||-
    The URL for leveraging a Web Map Service (WMS) API. The Open Geospatial Consortium, Inc. (OGC),
    Web Map Service (WMS) specification is an international specification for serving and consuming
    dynamic maps on the web.
  |||,
  broader: ["d117cf5c-8d23-4662-be62-7b883cecb219"],
})
