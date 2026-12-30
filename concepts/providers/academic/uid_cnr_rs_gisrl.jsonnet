// NASA GCMD KMS v25.5 — providers: UID/CNR/RS-GISRL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "afa11694-6aad-4d0b-8588-5ae14cce35cc",
  scheme: "providers",
  pref_label: "UID/CNR/RS-GISRL",
  definition: |||-
    The science and art of obtaining information about an object, area, or phenomenon through the
    analysis of data acquired by a device that is not in contact with the object, area, or
    phenomenon under investigation.Lillesand & Kiefer, 1979The practice of deriving information
    about the earth's land and water surfaces using images acquired from an overhead perspective,
    using electromagnetic radiation in one or more regions of the electromagnetic spectrum,
    reflected or emitted from the earth's surface.Campbell, 1996 Summary Provided
    By:http://www.cnrhome.uidaho.edu/remotesensing
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Remote Sensing & GIS Research Lab, College of Natural Resources, University of Idaho",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cnrhome.uidaho.edu/default.aspx?pid=68424",
    },
  ],
})
