// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/ORCA/SEA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7e46d6ae-5358-45c7-94e8-148604ba328b",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/ORCA/SEA",
  definition: |||-
    The Strategic Environmental Assessments (SEA) Division organizesdata on the nation's coastal and
    ocean resources and providesthis information to decisionmakers in the form of
    environmentalreports and papers, regional and national atlases, and desktopand geographic
    information system products. Through its fivebranches and support staff, the Division also
    supports othergovernment agencies, such as NOAA's Sanctuaries and ReservesProgram and the U.S.
    Environmental Protection Agency, as well asother organizations concerned with protecting the
    United States'coastal and ocean environments of U.S.SEA conducts a comprehensive national
    assessment programfocusing on the characterization of coastal and oceanresources. One of the
    Division's main objectives is to gatheruseful environmental information and organize it in a way
    thatis clear, comprehensive, and user-friendly. Databases aremaintained on the characteristics
    of coastal and estuarineareas, distributions of biological resources and habitats,economic
    activities, and pollutant discharges from point andnonpoint within these areas. The Division
    develops and usesdesktop information systems from this information and providesand supports such
    systems to other government agencies andinstitutions. SEA also develops digital geographic data
    andproduces thematic maps with its state-of-the-art GeoCOASTgeographic information systems
    facility.Website: 'http://spo.nos.noaa.gov/organization/orca_org.html'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Strategic Environmental Assessment Division, ORCA, National Ocean Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://spo.nos.noaa.gov/organization/orca_org.html#sea",
    },
  ],
})
