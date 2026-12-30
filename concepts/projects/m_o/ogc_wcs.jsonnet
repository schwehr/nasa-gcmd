// NASA GCMD KMS v25.5 — projects: OGC/WCS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9c09e63-c018-4870-b0cd-fcc37a2539a8",
  scheme: "projects",
  pref_label: "OGC/WCS",
  definition: |||-
    The Open Geospatial Consortium/Web Coverage Service is a specificationdeveloped by the Open
    Geospatial Consortium that describes the Web CoverageService (WCS) that supports the networked
    interchange of geospatial data as'coverages' containing values or properties of geographic
    locations. Unlike theWeb Map Service (WMS) (OGC document #01-021r2), which filters and
    portraysspatial data to return static maps (server-rendered as pictures), the WebCoverage
    Service provides access to intact (unrendered) geospatial information,as needed for client-side
    rendering, multi-valued coverages, and input intoscientific models and other clients beyond
    simple viewers.The Web Coverage Service consists of three operations:
    GetCapabilities,GetCoverage, and DescribeCoverageType. The GetCapabilities operation returns
    anXML document describing the service and the data collections from which clientsmay request
    coverages.  Clients would generally run the GetCapabilitiesoperation and cache its result for
    use throughout a session, or reuse it formultiple sessions. The GetCoverage operation of a Web
    Coverage Service isnormally run after GetCapabilities has determined what queries are allowed
    andwhat data are available. The Get- Coverage operation returns values orproperties of
    geographic locations, bundled in a well-known coverage format.Its syntax and semantics are
    similar to the WMS GetMap request, but severalextensions support the retrieval of coverages
    rather than static maps.Visit the Open GIS Consortium homepage athttp://www.opengeospatial.org/
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Open Geospatial Consortium/Web Coverage Service",
      category: "primary",
    },
  ],
})
