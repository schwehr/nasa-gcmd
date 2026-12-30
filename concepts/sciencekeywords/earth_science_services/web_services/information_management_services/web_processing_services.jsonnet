// NASA GCMD KMS v25.5 — sciencekeywords: WEB PROCESSING SERVICES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "933bf0ab-11af-40df-a9d9-1b4a809edd87",
  scheme: "sciencekeywords",
  pref_label: "WEB PROCESSING SERVICES",
  reference: "Open Geospatial Consortium (OGC)",
  definition: |||-
    The OGC Web Processing Service  (WPS) is designed to standardize the way that GIS  calculations
    are made available to the Internet. WPS can describe any calculation (i.e. process) including
    all of its inputs and outputs, and trigger its execution as a Web Service. WPS supports
    simultaneous exposure of processes via HTTP GET, HTTP POST, and SOAP, thus allowing the client
    to choose the most appropriate interface mechanism. The specific processes served up by a WPS
    implementation are defined by the owner of that implementation. Although WPS was designed to
    work with spatially referenced data, it can be used with any kind of data.
  |||,
  broader: ["46c929ad-8729-4484-8dc5-0a58a4e696a6"],
})
