// NASA GCMD KMS v25.5 — projects: OGC/WMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8e4166cf-685d-446f-af1e-5b47a765c08a",
  scheme: "projects",
  pref_label: "OGC/WMS",
  definition: |||-
    The Open Geospatial Consortium/Web Map Service is a specification developedby the Open
    Geospatial Consortium that defines three WMS operations:1. GetCapabilities returns service-level
    metadata, which is adescription of the service's information content and acceptablerequest
    parameters;2. GetMap returns a map image whose geospatial and dimensionalparameters are well
    defined;3. GetFeatureInfo (optional) returns information aboutparticular features shown on a
    map.This specification defines a syntax for World Wide Web (WWW) Uniform ResourceLocators (URLs)
    that invoke each of these operations. Also, an ExtensibleMarkup Language (XML) encoding is
    defined for service-level metadata.When requesting a map, a client may specify the information
    to be shown on themap (one or more 'Layers'), possibly the 'Styles' of those Layers, what
    portionof the Earth is to be mapped (a 'Bounding Box'), the projected or geographiccoordinate
    reference system to be used (the 'Spatial Reference System,' orSRS), the desired output format,
    the output size (Width and Height), andbackground transparency and color.  When two or more maps
    are produced with thesame Bounding Box, Spatial Reference System, and output size, the results
    canbe accurately layered to produce a composite map. The use of image formats thatsupport
    transparent backgrounds allows the lower Layers to be visible.Furthermore, individual map Layers
    can be requested from different Servers. TheWMS specification thus enables the creation of a
    network of distributed MapServers from which Clients can build customized maps.A particular WMS
    provider in a distributed WMS network need only be the stewardof its own data collection. This
    stands in contrast to vertically integratedweb mapping sites that gather in one place all of the
    data to be madeaccessible by their own private interface.Visit the Open Geospatial Consortium
    homepage athttp://www.opengeospatial.org/
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Open Geospatial Consortium/Web Map Service",
      category: "primary",
    },
  ],
})
