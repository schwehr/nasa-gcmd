// NASA GCMD KMS v25.5 — providers: GDT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c8e58224-6284-47ca-9a41-df8b63f8ed42",
  scheme: "providers",
  pref_label: "GDT",
  definition: |||-
    Geographic Data Technology, Inc. develops premier map databasesthat provide the foundation for
    applications such as siteselection, routing packages, environmental mapping and directmarketing.
    Founded in 1980, GDT was a pioneer in the developmentof cartographic data for business use and
    continues to providecomplete, current and comprehensive geographic data. GDTprovides street,
    postal, census and other geographic databasesas well as geocoding, mapping and spatial data
    integrationservices. GDT also provides custom data sets and services tomeet the specific needs
    of its customers. GDT is the principalsupplier of cartographic data to major GIS and desktop
    mappingvendors and provides data sets formatted for ESRI's ARC/INFO,ArcView, Atlas GIS and SDE
    software.Data Center Homepage 'http://www.geographic.com/home/index.cfm'
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Geographic Data Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.teleatlas.com/index.htm",
    },
  ],
})
