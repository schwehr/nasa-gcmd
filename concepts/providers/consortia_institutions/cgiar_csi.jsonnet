// NASA GCMD KMS v25.5 — providers: CGIAR/CSI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd850e31-0b15-4885-b408-35ddb46c9dca",
  scheme: "providers",
  pref_label: "CGIAR/CSI",
  definition: "The fifteen CGIAR International Research Centers have pioneered the application of Geographic Information Systems (GIS) and Remote Sensing (RS) for sustainable agricultural development for more than a decade. In May 1999, they formed the Consortium for Spatial Information (CGIAR-CSI) which links the all of the CGIAR\u0092s GIS/RS laboratories, and the many geospatial scientists and researchers within the CGIAR system, with scientists and institutions from around the world. Together, these laboratories, scientists and researchers constitute a formidable assemblage of technical ingenuity, scientific expertise, and practical experience in spatial analysis.Summary Provided By:http://csi.cgiar.org/WhtIsCGIAR_CSI.asp",
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Consortium for Spatial Information, Consultative Group on International Agricultural Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://srtm.csi.cgiar.org/",
    },
  ],
})
