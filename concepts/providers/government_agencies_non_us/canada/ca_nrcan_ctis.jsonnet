// NASA GCMD KMS v25.5 — providers: CA/NRCAN/CTIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "58d64489-d823-44a1-9f35-af0d7e5717e9",
  scheme: "providers",
  pref_label: "CA/NRCAN/CTIS",
  modified: "2015-02-25 16:07:49.0",
  definition: |||-
    The Centre for Topographic Information was created in 1988 as part of            Geomatics
    Canada within Natural Resources Canada's Earth Sciences            Sector. It provides the
    digital representation of the Canadian            landmass and, in specific terms, it
    establishes, updates, and            distributes data from the National Topographic Data Base
    (NTDB). It            also distributes other related products for fees such as the Canadian
    Digital Elevation Data (CDED), Vector Map Level 0 (VMap0) data, the            Arc Digitized
    Raster Graphics (ADRG) product, the Administrative            Boundaries and the Updated Road
    Network (URN). Also, Toporama and the            CGDI Data Alignment Layer are two products that
    CTIS distributes for            free.                        CTIS as played a key role in the
    technological changes that have            transformed the Canadian topographic information
    community. Nearly a            hundred CTIS specialists have contributed significantly to the
    conversion of maps into digital topographic data leading a revolution            in mapping that
    has opened new horizons in many fields of business.                        In a constant effort
    to provide excellence in digital topographic            data, the CTIS recently reengineered its
    activities and is now better            equipped to continually improve and enrich topographic
    and toponymic            data on Canada.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Centre for Topographic Information Sherbrooke, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrcan.gc.ca/earth-sciences/geography/topographic-information",
    },
  ],
})
