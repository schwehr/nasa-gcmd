// NASA GCMD KMS v25.5 — providers: OSGEO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dc6a4b6d-8fa0-4ebf-9488-9d8f10da9211",
  scheme: "providers",
  pref_label: "OSGEO",
  definition: |||-
    The Open Source Geospatial Foundation, or OSGeo, is a not-for-profit organization whose mission
    is to support and promote the collaborative development of open geospatial technologies and
    data. The foundation provides financial, organizational and legal support to the broader open
    source geospatial community. It also serves as an independent legal entity to which community
    members can contribute code, funding and other resources, secure in the knowledge that their
    contributions will be maintained for public benefit. OSGeo also serves as an outreach and
    advocacy organization for the open source geospatial community, and provides a common forum and
    shared infrastructure for improving cross-project collaboration.Summary provided
    By:http://www.osgeo.org/content/foundation/about.html
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Open Source Geospatial Foundation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.osgeo.org/",
    },
  ],
})
