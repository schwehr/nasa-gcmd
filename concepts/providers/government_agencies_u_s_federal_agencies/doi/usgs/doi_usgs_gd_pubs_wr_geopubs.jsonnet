// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/PUBS/WR/GEOPUBS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4bf0a5ba-aa50-4626-b517-4f6d1eb62316",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/PUBS/WR/GEOPUBS",
  modified: "2025-03-10 17:05:25.0",
  reference: "https://pubs.usgs.gov/",
  definition: |||-
    The USGS Western Region provides links to the top-level USGSgeologic websites in the Western
    United States from its home page.  WesternCoastal & Marine Geology conduct multidisciplinary
    scientific research in thecoastal and offshore areas of California, Oregon, Washington, Alaska,
    Hawaii,and other US Pacific Islands; and in other waterways of the United States.The Data Series
    is directed to core professional and non-core professionalaudiences. The Data Series is intended
    for release of basic data sets,databases, and multimedia or motion graphics. This series can be
    used forvideos, computer programs, and collections of digital photographs. Polishedvideos that
    are technical or scientific rather than outreach are placed in thisseries; such videos do not
    require concept approval by the Department of theInterior before production can begin.The USGS
    publications and Data Products is a national site national site forall USGS products: ordering
    information, catalogs, locators, and links toonline biologic, geologic, mapping and water
    science products.[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Publications-Western Region,Geological Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://pubs.usgs.gov/",
    },
  ],
})
