// NASA GCMD KMS v25.5 — projects: OGC/WFS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e6695cee-f791-459f-a5c8-c46a4b0b9d06",
  scheme: "projects",
  pref_label: "OGC/WFS",
  definition: |||-
    The Open Geospatial Consortium/Web Feature Service is a specification developedby the Open
    Geospatial Consortium that describes Web Feature Server (WFS)operations. The WFS operations
    support INSERT, UPDATE, DELETE, QUERY andDISCOVERY of geographic features using HTTP as the
    distributed computingplatform.This document adopts the same concept of a geographic feature as
    described inthe OGC Abstract Specification and interpreted in the Geographic MarkupLanguage
    (GML) Implementation Specification [2]. That is to say that the stateof a geographic feature is
    described by a set of properties where each propertycan be thought of as a {name, type, value}
    tuple. The name, number, and type ofeach feature property is determined by its type definition.
    Geographic featuresare those that may have at least one property that is geometry-valued. This,
    ofcourse, implies that features can be defined with no geometric properties atall. The
    geometries of geographic features are restricted to what OGC callssimple geometries. A simple
    geometry is one for which coordinates are definedin two dimensions and the delineation of a
    curve is subject to linearinterpolation. The traditional 0, 1 and 2-dimensional geometries
    defined in a2-dimensional spatial reference system are represented by points, line stringsand
    polygons. In addition, the OGC geometry model allows for geometries thatare collections of other
    geometries - either homogeneous multi-point,multi-line string, and multi-polygon collections or
    heterogeneous geometrycollections. Finally, GML allows features that have complex or
    aggregatenon-geometric properties.The architecture includes:Client Application Any program or
    process that communicates with a web serverusing HTTP. The most typical example is a web browser
    but other types ofprograms can exist as well.  For example, one can imagine a data loader
    orgeodata editor that communicates with an HTTP server.HTTP ServerAny program that services HTTP
    requests. For example, the Apache program is anHTTP server.Web Feature ServerA program or module
    that implements support for transaction and/or queryoperations on web accessible featuresOGC
    Feature DatastoreA software system for persistently storing and managing the spatial
    andnon-spatial properties of geographic features. The management system can be aSQL relational
    database, flat files, an ARCINFO database, an XML baseddatastore, etc...Visit the Open
    Geospatial Consortium homepage athttp://www.opengeospatial.org/
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Open Geospatial Consortium/Web Feature Server",
      category: "primary",
    },
  ],
})
