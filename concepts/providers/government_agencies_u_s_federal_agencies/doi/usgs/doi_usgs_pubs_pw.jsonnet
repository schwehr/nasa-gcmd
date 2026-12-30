// NASA GCMD KMS v25.5 — providers: DOI/USGS/PUBS/PW
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9064bcdf-fda9-4597-af44-966227c17295",
  scheme: "providers",
  pref_label: "DOI/USGS/PUBS/PW",
  definition: |||-
    The Publications Warehouse contains:    * Bibliographic citations for over 70,000 publications
    * Full product and thematic map content for over 40,000 publications    * USGS numbered series
    begun in 1880Use the Publications Warehouse Web Site to:    * Locate products by author , title,
    year, or product type    * Locate products recently published by USGS, by month    * Discover
    availability, price, and purchase options for hard copiesFuture enhancements will include:    *
    Citations for all USGS-authored products    * Geographic search for newly published
    productsSummary provided by http://infotrek.er.usgs.gov/pubs/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Publications Warehouse, Publications, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://infotrek.er.usgs.gov/pubs/",
    },
  ],
})
