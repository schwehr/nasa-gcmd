// NASA GCMD KMS v25.5 — rucontenttype: WEB FEATURE SERVICE (WFS)
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c4d406e6-7a34-42aa-bd79-f7f9265cc7bd",
  scheme: "rucontenttype",
  pref_label: "WEB FEATURE SERVICE (WFS)",
  modified: "2018-03-12 12:43:17.0",
  reference: "http://www.opengeospatial.org/standards/wfs",
  definition: |||-
    The URL for accessing a Web Feature Service (WFS) API. The Open Geospatial Consortium Web
    Feature Service (WFS) Interface Standard provides an interface allowing requests for
    geographical features across the web using platform-independent calls.
  |||,
  broader: ["d117cf5c-8d23-4662-be62-7b883cecb219"],
})
