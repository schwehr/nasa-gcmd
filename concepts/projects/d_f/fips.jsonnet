// NASA GCMD KMS v25.5 — projects: FIPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a8eb9d1d-2a19-44fc-8de3-a4b54c229a95",
  scheme: "projects",
  pref_label: "FIPS",
  definition: |||-
    The Forest Inventory and Planning System (FIPS) deals with thedevelopment of a Geographic
    Information System (GIS) that will assistthe Forest Service in three key areas:      1.
    Provision of forest inventory data      2. Forest planning      3. Administration of forestry
    grants and premiums      Data sets involved with this system include:      Dùchas Datasets
    (Special Areas of Conservation, National      Heritage Areas, Nature Reserves, Special
    Protection Areas and      Sites and Monuments); 25 Raster Maps (Ordnance Survey Ireland -
    OSI); 1:40000 black and white orthophotography (OSI); Roads,      Rivers and Lakes, 1:50000
    dataset (OSI); Administrative      boundaries ie. County, DED, Townland, (OSI); Sensitive
    Rivers;      Agriculture Parcels (Land Parcel Identification System Dataset      from the
    Department of Agriculture, Food and Rural Development);      and Forest Soils and Productivity
    Coverage      Additional information available at
    'http://www.dcmnr.gov.ie/display.asp/pg=204'
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Forest Inventory and Planning System",
      category: "primary",
    },
  ],
})
