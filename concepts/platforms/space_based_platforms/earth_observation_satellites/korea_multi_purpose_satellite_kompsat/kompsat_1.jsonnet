// NASA GCMD KMS v25.5 — platforms: KOMPSAT-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "caf7cd97-6a64-4e31-9b7e-d96854eb9b6a",
  scheme: "platforms",
  pref_label: "KOMPSAT-1",
  created: "2018-06-12",
  modified: "2020-10-06 09:31:14.0",
  reference: "https://earth.esa.int/web/guest/missions/3rd-party-missions/historical-missions/kompsat-1",
  definition: |||-
    Kompsat-1 was a high resolution optical mission of Korea launched in 1999. Through a 3rd party
    mission agreement, ESA makes a sample dataset of European cities available from this
    satellite.The Kompsat program was initiated in 1995 as a major space investment in Korea. Its
    objective was the development of a national space segment in Earth observation along with an
    efficient infrastructure and ground segment to provide valuable services to remote sensing users
    in various fields of applications.
  |||,
  broader: ["9abdb7c0-7b8e-426b-8bc7-57ea4a30d82c"],
  has_instrument: ["a6c03baf-042d-412e-af18-3c5bd6fa8770"],
  alt_labels: [
    {
      lang: "en",
      text: "Korea Multi-Purpose Satellite - 1",
      category: "primary",
    },
  ],
})
