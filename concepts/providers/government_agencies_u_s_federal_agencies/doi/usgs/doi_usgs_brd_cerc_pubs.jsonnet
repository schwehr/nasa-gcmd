// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/CERC/PUBS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "31a8c17b-f133-4b3b-bd49-3efe7266c109",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/CERC/PUBS",
  modified: "2014-03-21 10:55:33.0",
  definition: |||-
    The Columbia Environmental Research Center in its publications section makes      reference to
    peer-reviewed journal publications authored by past and present      staff of the Columbia
    Environmental Research Center from 1947 to the present.      Journal publications lists are
    organized by year of publication, with the      newest publications first, then alphabetically
    by first author's name.            Website:
    'http://www.cerc.usgs.gov/Publications.aspx?ContentId=331'            [Summary provided by the
    USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Publications, Columbia Environmental Research Center, Biological Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cerc.usgs.gov/Publications.aspx?ContentId=331",
    },
  ],
})
