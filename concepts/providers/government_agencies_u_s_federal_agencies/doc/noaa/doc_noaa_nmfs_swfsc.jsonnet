// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NMFS/SWFSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "85780196-fada-4b93-883b-517b4edbc5ff",
  scheme: "providers",
  pref_label: "DOC/NOAA/NMFS/SWFSC",
  modified: "2018-02-06 14:42:04.0",
  definition: |||-
    The Southwest Fisheries Science Center is the research arm of the National Marine Fisheries
    Service Southwest Region. The Center consists of three laboratories located in La Jolla
    (headquarters), Pacific Grove, and Santa Cruz, California. The Center's former Honolulu
    Laboratory in Hawaii is now the NMFS Pacific Islands Fisheries Science Center.      The
    Southwest Fisheries Science Center conducts marine biological, economic, and oceanographic
    research at these laboratories. Center scientists gather and analyze data on living marine
    resources and their environment throughout the Pacific and in the Antarctic. The ultimate
    purpose of the data collection and analysis is for protection and management of these resources,
    to ensure that fish, marine mammal, and sea turtle populations remain at sustainable and healthy
    levels and that the most effective fishing regulations and international fisheries treaties are
    implemented.       [Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Southwest Fisheries Science Center, National Marine Fisheries Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://swfsc.noaa.gov/",
    },
  ],
})
