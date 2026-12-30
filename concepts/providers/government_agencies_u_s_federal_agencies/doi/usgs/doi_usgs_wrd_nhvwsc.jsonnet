// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/NHVWSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "628e5f7e-21ab-443c-a718-4b304ef9e96c",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/NHVWSC",
  modified: "2014-03-27 14:23:22.0",
  definition: |||-
    The New Hampshire-Vermont Water Science Center of the U.S. Geological Survey ispart of the
    Nation's premier earth and biological science agency, providing thehydrologic data,
    investigative studies, and research needed for thecharacterization and management of water
    resources in our two States. Withnearly 50 scientists, technicians, and support staff in our
    Pembroke, N.H., andMontpelier, Vt., offices, the  office works in cooperation with many
    Federal,State, and local agencies to evaluate the source, distribution, use, quantity,quality,
    and biology of water resources.Website: http://nh.water.usgs.gov/index.html[Summary provided by
    the U.S. Geological Survey.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "New Hampshire-Vermont Water Science Center, Water Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nh.water.usgs.gov/",
    },
  ],
})
