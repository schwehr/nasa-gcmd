// NASA GCMD KMS v25.5 — providers: MA/MASSGIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "840ab0d7-61ac-4e63-885a-5f45d8b3465b",
  scheme: "providers",
  pref_label: "MA/MASSGIS",
  modified: "2019-07-22 13:14:41.0",
  definition: |||-
    MassGIS is the Commonwealth's Office of Geographic Information, within the Information
    Technology Division (ITD) of the Administration and Finance Secretariat (see crediting MassGIS).
    Through MassGIS, the Commonwealth has created a comprehensive, statewide database of geospatial
    information.  The state legislature has established MassGIS as the official state agency
    assigned to the collection, storage and dissemination of geographic data. In addition, the
    legislative mandate includes coordinating GIS activity within the Commonwealth and setting
    standards for geographic data to ensure universal compatibility.  MassGIS has implemented
    several ways of coordinating GIS activity in the Commonwealth.  MassGIS staff are advised by the
    Massachusetts Geographic Information Council (MGIC).  MGIC includes representatives from
    federal, state, regional, and local government agencies, GIS consultants, utilities, non-profit
    organizations, and academia.
  |||,
  broader: ["fbe3af20-05f8-4b16-8aaf-60410797c91d"],
  alt_labels: [
    {
      lang: "en",
      text: "Massachusetts Office of Geographic and Environmental Information",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.mass.gov/orgs/massgis-bureau-of-geographic-information",
    },
  ],
})
