// NASA GCMD KMS v25.5 — projects: OCS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a7486866-faff-46aa-a571-99411d4dd145",
  scheme: "projects",
  pref_label: "OCS",
  definition: |||-
    Outer Continental Shelf: The Federal Government administers the submerged lands, subsoil, and
    seabed, lying between the seaward extent of the States&#039; jurisdiction and the seaward extent
    of Federal jurisdiction.Information provided by http://www.mms.gov/aboutmms/ocs.htm
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Outer Continental Shelf Program",
      category: "primary",
    },
  ],
})
