// NASA GCMD KMS v25.5 — projects: CWIC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "90246f7d-8153-4ed4-92ec-16235bde5c71",
  scheme: "projects",
  pref_label: "CWIC",
  definition: |||-
    CEOS WGISS Integrated Catalog (CWIC) will act as middleware between the WGISS agency data
    partners and user interface client partners by translating between the GEO-supported OGC CSW
    protocol to the catalog standards used by the partner data systems. Societal Benefit Area (SBA)
    portals and virtual constellation portals will send search requests for satellite data to CWIC,
    which will send the directory/collection searches to  the CEOS IDN and distribute the inventory
    searches using the WGISS common search criteria to partner data systems.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "CEOS WGISS Integrated Catalog",
      category: "primary",
    },
  ],
})
