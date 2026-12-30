// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/MRP/SP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fb09e2a9-cc37-4c41-b524-bec0ef60ccd9",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/MRP/SP",
  definition: |||-
    The Spatial Data Delivery Project (SDDP) purposes is to coordinate thegeneration of complete,
    seamless, digital databases of geologic, lithologic,geochemical, geophysical, and mineral
    deposit information in consistent,standard formats; develop methods and tools for serving this
    data to allcustomers, both internal and external, over the Internet; developInternet-based
    methods and tools for analytical processing of Mineral ResourceProgram (MRP) data; and maintain
    communications with the rest of the Divisionand the Bureau on activities which are related to
    the electronic delivery ofspatial data.The prime objective of this project is to develop
    hardware and software methodsand tools for serving MRP spatial information over the Internet.
    The projectsconsists of a project chief, five Surveys and Analysis project chiefs, fiveRegional
    GIS project chiefs, four National Database project chiefs, onerepresentative of all MIT
    databases, and technical staff. ESRI's ArcViewInternet Map Server (IMS) is the software chosen
    to serve MRP spatial data overthe Internet.Website: 'http://mrdata.usgs.gov/'[Summary provided
    by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Spatial Data, Mineral Resource Program, Geology Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://mrdata.usgs.gov/",
    },
  ],
})
