// NASA GCMD KMS v25.5 — projects: BDAT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c8962003-c42d-4788-9b2b-60ebaff5de67",
  scheme: "projects",
  pref_label: "BDAT",
  definition: |||-
    BDAT contains environmental data concerning the San Francisco Bay-Delta and provides public
    access to that data.  Over fifty organizations contribute data voluntarily to this project.  The
    database includes biological, water quality, and meteorological data.  These can be used to
    gauge the health of the estuary and to manage water and environmental resources.BDAT is a part
    of the California Environmental Data Exchange Network (CEDEN), which includes projects and
    organizations from all parts of the state.  Find out how you can contribute and benefit from
    participation in CEDEN.This summary is taken from http://bdat.ca.gov/index.html
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "BAY DELTA AND TRIBUTARIES",
      category: "primary",
    },
  ],
})
