// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NMFS/SWFSC/PFEL
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cefa7174-a49b-4549-b401-2319cae73796",
  scheme: "providers",
  pref_label: "DOC/NOAA/NMFS/SWFSC/PFEL",
  definition: |||-
    The Pacific Fisheries Environmental Laboratory (PFEL) is aresearch unit of the National Marine
    Fisheries Service'sSouthwest Fisheries Science Center. It is home to the PacificFisheries
    Environmental Group (PFEG). The group was formed in1969 to develop data bases and to conduct
    research onfishery-related effects of natural environmental variabilityover a broad range of
    scientific, management, and operationalconcerns of the government and the fishing industry of
    theUnited States. In addition to its research mission, PFELdistibutes environmental index
    products and time series databases to cooperating researchers, taking advantage of its
    longassociation with the U.S. Navy's Fleet Numerical Meteorology andOceanography Center.Website:
    'http://www.pfel.noaa.gov/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Pacific Fisheries Environmental Laboratory, Southwest Fisheries Science Center, National Marine Fisheries Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pfel.noaa.gov/",
    },
  ],
})
