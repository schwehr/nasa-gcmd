// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NESDIS/NODC/LISD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6b556b1b-56b0-4c7f-a7e3-898e7059933f",
  scheme: "providers",
  pref_label: "DOC/NOAA/NESDIS/NODC/LISD",
  modified: "2022-11-07 17:12:06.0",
  reference: "https://library.noaa.gov/",
  definition: |||-
    The NOAA Library Catalog, accessible worldwide via the Internet on thelibrary's home page,
    https://library.noaa.gov/, contains entries forcollections located at the NOAA Central Library
    and 27 other NOAAlibraries throughout the country.  The NOAA Central Library maintainsa
    collection of more than one million books, journals, technicalreports, data in printed form,
    compact discs, and electronic databasesthat support research in oceanography, ocean engineering,
    marineresources, ecosystems, coastal studies, climatology, meteorology,geodesy, geophysics,
    cartography, mathematics, and statistics.  TheLibrary's home page also provides access to over
    25,000 historicalNOAA photos and over 250,000 pages of historical climate data fromaround the
    world.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Library Services Information Division, NESDIS, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://library.noaa.gov/",
    },
  ],
})
