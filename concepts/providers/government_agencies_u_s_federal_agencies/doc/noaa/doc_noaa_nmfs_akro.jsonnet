// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NMFS/AKRO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "22d89beb-cb38-4d0b-ab45-807a278ea307",
  scheme: "providers",
  pref_label: "DOC/NOAA/NMFS/AKRO",
  created: "2017-04-07",
  modified: "2017-04-07 07:51:28.0",
  definition: |||-
    NOAA Fisheries Alaska Region�s mission is the science-based stewardship of living marine
    resources and their habitat in the waters of the North Pacific and Arctic Oceans off Alaska. The
    Region�s mission responsibilities include supporting sustainable fisheries, recovering and
    conserving protected species, and promoting healthy ecosystems and resilient coastal
    communities.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Alaska Regional Office, National Marine Fisheries Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://alaskafisheries.noaa.gov",
    },
  ],
})
