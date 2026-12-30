// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/OCRM/NERRS/WNERR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a0cc121d-7def-4880-9fb8-93cddb74b00f",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/OCRM/NERRS/WNERR",
  definition: |||-
    Wells Reserve protects fields, forests, freshwater wetlands, salt marsh andsandy beach on the
    densely populated southern coast of Maine. The reserve'sdiverse habitats support a broad variety
    of plants and animals, including rarespecies such as least terns, piping plovers, and slender
    blue flag iris.The Wells Reserve is a 1600-acre research, education, and recreation facility,a
    public-private partnership within the National Estuarine Research ReserveSystem (NERRS,
    http://nerrs.noaa.gov/).  Reserve facilities are situated athistoric Laudholm Farm in Wells,
    Maine, and its activities are supported inpart by Laudholm Trust, a nonprofit organization
    formed in 1982 to protectLaudholm Farm.The Wells National Estuarine Research Reserve is
    committed to investigatingcoastal environments and increasing understanding of their ecology.
    Throughcommunity partnerships, we promote wise stewardship of these vital resourcesthroughout
    the Gulf of Maine.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Wells National Estuarine Research Reserve, National Estuarine Research Reserve System, Office of Ocean and Coastal Resource Management, National Ocean Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.wellsreserve.org/",
    },
  ],
})
