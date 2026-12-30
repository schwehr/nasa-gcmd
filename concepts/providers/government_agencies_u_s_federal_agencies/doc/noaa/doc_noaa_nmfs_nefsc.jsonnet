// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NMFS/NEFSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "606eeab8-cea7-40aa-8d0c-be40db6910f5",
  scheme: "providers",
  pref_label: "DOC/NOAA/NMFS/NEFSC",
  definition: |||-
    The Northeast Fisheries Science Center (NEFSC) is the researcharm of NOAA Fisheries in the
    region. The Center plans, develops,and manages a multidisciplinary program of basic and
    appliedresearch to: (1) better understand living marine resources ofthe Northeast Continental
    Shelf Ecosystem from the Gulf of Maineto Cape Hatteras, and the habitat quality essential for
    theirexistence and continued productivity; and (2) describe andprovide to management, industry,
    and the public, options for theconservation and utilization of living marine resources, and
    forthe restoration and maintenance of marine environmental quality.Website:
    'http://www.nefsc.noaa.gov/'[Summary provided by NEFSC]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Northeast Fisheries Science Center, National Marine Fisheries Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nefsc.noaa.gov/",
    },
  ],
})
