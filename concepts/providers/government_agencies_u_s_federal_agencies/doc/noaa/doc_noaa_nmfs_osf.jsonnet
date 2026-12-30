// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NMFS/OSF
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "68a6367b-4b11-4b68-ab49-46e885c041bf",
  scheme: "providers",
  pref_label: "DOC/NOAA/NMFS/OSF",
  created: "2017-04-07",
  modified: "2018-02-06 14:40:50.0",
  definition: |||-
    U.S. fisheries are among the world's largest and most sustainable. The U.S. science-based
    fishery management process prevents over-fishing and rebuilds fish stocks, helping strengthen
    the value of fisheries to the economy, our communities, and marine ecosystems and providing a
    long-term supply of seafood for the nation. The Office of Sustainable Fisheries supports
    national domestic policy issues, provides support to the regional fishery management councils,
    manages Atlantic highly migratory species, and works with federal partners to ensure the safety
    of seafood sold in the United States. We work closely with the NOAA Fisheries regional offices
    and science centers and in partnership with the regional fishery management councils, interstate
    marine fishery commissions, and states to ensure U.S. fisheries are sustainably managed.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Sustainable Fisheries, National Marine Fisheries Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.nmfs.noaa.gov/sfa/",
    },
  ],
})
