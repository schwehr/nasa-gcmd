// NASA GCMD KMS v25.5 — providers: TATUKGIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b0a418f2-0858-45c3-937f-a7304d8d1d38",
  scheme: "providers",
  pref_label: "TATUKGIS",
  definition: |||-
    TatukGIS Company designs, develops, licenses, markets, and supports Geographic Information
    System (GIS) focused software products and software development tools for the creation of custom
    GIS applications and solutions. The leading product is the TatukGIS ‘Developer Kernel’, a
    comprehensive GIS development toolkit (SDK) that is licensed to GIS software solution developers
    in approximately 50 countries. This product is unique in that it is provided in three versions
    to support three very different development platforms: Borland® Delphi/C++Builder™, Microsoft®
    ActiveX®, and Microsoft manageable .NET® for WinForms. Other TatukGIS products include the GIS
    Internet Map Server and desktop final user products, e.g., the GIS Editor, Aerial Imagery
    Corrector, and free GIS Viewer. All products are developed from the core TatukGIS technology,
    which is the intellectual property of TatukGIS.Summary Provided
    By:http://www.tatukgis.com/contacts/contacts.aspx
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "TatukGIS",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.tatukgis.com/",
    },
  ],
})
