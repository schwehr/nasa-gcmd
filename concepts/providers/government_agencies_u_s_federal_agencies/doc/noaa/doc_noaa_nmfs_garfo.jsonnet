// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NMFS/GARFO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e8e57ff3-8626-4a02-879a-f3971c5ba72a",
  scheme: "providers",
  pref_label: "DOC/NOAA/NMFS/GARFO",
  created: "2017-04-07",
  modified: "2017-04-07 07:52:43.0",
  definition: |||-
    NOAA Fisheries is responsible for the stewardship of the nation's ocean resources and their
    habitat. We provide vital services for the nation: productive and sustainable fisheries, safe
    sources of seafood, the recovery and conservation of protected resources, and healthy
    ecosystems�all backed by sound science and an ecosystem-based approach to management.U.S.
    fisheries are among the world�s largest and most sustainable. Seafood harvested from U.S.
    federally managed fisheries is inherently sustainable as a result of the U.S. fishery management
    process. Using the Magnuson-Stevens Act as the guide, NOAA Fisheries works in partnership with
    Regional Fishery Management Councils to assess and predict the status of fish stocks, set catch
    limits, ensure compliance with fisheries regulations, and reduce bycatch.The resilience of our
    marine ecosystems and coastal communities depend on healthy marine species, including protected
    species such as whales, sea turtles, corals, and salmon. Under the Marine Mammal Protection Act
    and the Endangered Species Act, NOAA Fisheries works to recover protected marine species while
    allowing economic and recreational opportunities.NOAA Fisheries, also known as the National
    Marine Fisheries Service, is an office of the National Oceanic and Atmospheric Administration
    within the Department of Commerce. We have five regional offices, six science centers, and more
    than 20 laboratories around the United States and U.S. territories, and we work with partners
    across the nation
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Greater Atlantic Regional Fisheries Office, National Marine Fisheries Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.greateratlantic.fisheries.noaa.gov/",
    },
  ],
})
