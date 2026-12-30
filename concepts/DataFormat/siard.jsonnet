// NASA GCMD KMS v25.5 — DataFormat: SIARD
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3bcc2483-169c-4dc3-a29c-c4c2dbab6926",
  scheme: "DataFormat",
  pref_label: "SIARD",
  created: "2020-06-23",
  modified: "2022-08-17 13:44:28.0",
  reference: "https://prov.vic.gov.au/recordkeeping-government/a-z-topics/software-independent-archiving-relational-databases-siard",
  definition: |||-
    SIARD is a set of tools to convert some proprietary databases into standard SQL
    (non-proprietary), capturing both data and schema (database structure), and storing them in a
    single .siard format file. The tools also enable converting the .siard file back into some 5
    proprietary database formats. The SIARD format v1 was adopted as an eCH standard in 2013. eCH is
    an organisation administering Swiss eGovernment data standards. SIARD v2 of the eCH standard was
    drafted in 2015.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Software Independent Archiving of Relational Databases",
      category: "primary",
    },
  ],
})
