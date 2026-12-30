// NASA GCMD KMS v25.5 — projects: SEDAC/GW
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ba299a14-0b5b-4fbc-a1ce-87936f072210",
  scheme: "projects",
  pref_label: "SEDAC/GW",
  definition: |||-
    The SEDAC Gateway is a web-based search interface for simultaneous searching of local and
    distributed metadata catalogs. Through the Z39.50 information retrieval protocol, the gateway
    provides search access to locally held catalogs, such as the SEDAC catalog (which contains
    records for SEDAC&#039;s social science data and interdisciplinary human dimensions datasets),
    and ... over 40 federal-, regional- and state-level distributed catalogs, as well as a number of
    international catalogs. Together, these catalogs contain thousands of metadata records from both
    the social and earth sciences. The metadata records describe data and information resources in a
    wide variety of formats, including statistical datasets, databases, images, maps, documents,
    interactive applications and other catalogs and collections of resources, while providing access
    and ordering information and direct links to the data itself, where applicable. The Gateway
    search supports free text, temporal and spatial searching. The SEDAC Gateway is produced by the
    Columbia University Center for International Earth Science Information Network (CIESIN). The
    purpose is to provide search and retrieval of metadata records from local and distributed
    metadata catalogs. Information provided by
    http://gcmd.nasa.gov/records/CIESIN_SEDAC_Gateway.html
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "SEDAC Gateway",
      category: "primary",
    },
  ],
})
