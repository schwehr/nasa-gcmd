// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NESDIS/NODC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "086c68e5-1c94-4f2f-89d5-0453443ff249",
  scheme: "providers",
  pref_label: "DOC/NOAA/NESDIS/NODC",
  modified: "2022-11-03 17:04:32.0",
  reference: "https://www.ncei.noaa.gov/",
  definition: |||-
    Data Center Descriptionhttps://www.ncei.noaa.gov/The National Oceanographic Data Center (NODC)
    is one of the nationalenvironmental data centers operated by the National Oceanic andAtmospheric
    Administration (NOAA).  NODC's primary mission is toacquire, archive, process, quality control,
    and distribute all types ofoceanographic data.The NODC holds physical, chemical, and biological
    oceanographic datacollected by U.S. Federal agencies, state and local governmentagencies,
    universities and research institutions, and privateindustry.  A large percentage of the
    oceanographic data held by NODCis of foreign origin, acquired through direct bilateral exchanges
    withother countries and through the facilities of the World Data Center A(WDC-A) for
    Oceanography (operated by NODC).The NODC provides data management support for major ocean
    scienceprojects such as TOGA (Tropical Ocean-Global Atmosphere), WOCE (WorldOcean Circulation
    Experiment), and JGOFS (Joint Global Ocean FluxStudy).  NODC also manages the NOAA Library and
    Information Network,which can be found online at http://www.lib.noaa.gov/.NODC provides online
    access to a significant proportion of itsoceanographicdata and information using services
    available throughthe NODC WWW Home Page, including:. unprocessed originator data sets from the
    NODC archive. World Ocean Database version 2. Global Temperature-Salinity Profile Project
    (GTSPP). Ocean Profile Data Base. NOAA Marine Environmental Buoy Information Database. NODC Time
    Series Database. NODC CD-ROM products via the NOAA National Data Centers Online StoreThe NODC
    Home Page on the World Wide Web (WWW) can be found at:http://www.nodc.noaa.govAdditional
    information about NODC and its data holdings, products, andservices can be obtained
    from:National Oceanographic Data CenterUser Services TeamNOAA/NESDIS/NODC E/OC1SSMC3 Fourth
    Floor1315 East West HighwaySilver Spring, MD 20910-3282Phone: 301-713-3277FAX:
    301-713-3302Email: services@nodc.noaa.govThe NOAA Home Page can be found
    at:https://www.noaa.gov/
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "National Oceanographic Data Center, NESDIS, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.ncei.noaa.gov/",
    },
  ],
})
