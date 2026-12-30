// NASA GCMD KMS v25.5 — projects: NMDB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4e90d94c-37b6-4ccc-9f43-e2ba9d9833b3",
  scheme: "projects",
  pref_label: "NMDB",
  definition: |||-
    NMDB is a database created by teams from 12 different countries, funded in 2008-09 by the
    European Union’s 7th Framework Programme. All neutron monitors operated in Europe and some
    neighbouring countries pool their data to make them available in real-time and provide easy-to
    use data products to scientists and other
    users.http://www.nmdb.eu/sites/default/files/NMDB_Brochure_4.pdfhttp://www.nmdb.eu/
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Neutron Monitor Database",
      category: "primary",
    },
  ],
})
