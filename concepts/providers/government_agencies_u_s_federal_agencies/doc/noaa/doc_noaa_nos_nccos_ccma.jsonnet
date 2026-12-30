// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/NCCOS/CCMA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "451fe2ed-cc07-413a-a021-27f617478f96",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/NCCOS/CCMA",
  modified: "2018-03-18 23:24:05.0",
  definition: |||-
    The Center for Coastal Monitoring and Assessment (CCMA), located in Silver Spring, Maryland,
    conducts research monitoring, surveys and assessments of coastal environmental quality. CCMA's
    considerable expertise includes NOAA's National Status and Trends Program, the Biogeography
    Program and the Physical Environmental Characterization Program. These programs bring extensive
    national databases, Geographic Information Systems (GIS), coastal assessments, and more than 700
    books, atlases, journal articles, and agency technical memoranda published on coastal monitoring
    and assessment to CCMA. This expertise and information supports NOAA's coastal stewardship role
    in sustaining healthy coasts, providing safe navigation, and supporting fisheries management
    (e.g., the determination of essential fish habitats).                  Please visit the CCMA
    homepage:      https://coastalscience.noaa.gov/about/centers/ccma            CCMA is one of the
    4 centers that contributes to the National      Centers for Coastal Ocean Science. For
    additional information on      NCCOS please see: http://coastalscience.noaa.gov/
    [Text Extracted from the CCMA Home Page]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Coastal Monitoring and Assessment, National Ocean Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://coastalscience.noaa.gov/",
    },
  ],
})
