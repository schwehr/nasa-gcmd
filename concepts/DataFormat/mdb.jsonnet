// NASA GCMD KMS v25.5 — DataFormat: MDB
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1b5f24f0-a524-4d6b-a20a-6bc685d46c8e",
  scheme: "DataFormat",
  pref_label: "MDB",
  created: "2020-09-01",
  modified: "2020-09-10 12:56:38.0",
  reference: "https://fileinfo.com/extension/mdb",
  definition: |||-
    An MDB file is a database file created by Microsoft Access, a widely-used desktop relational
    database program. It contains the database structure (tables and fields) and database entries
    (table rows). MDB files may also store data entry forms, queries, stored procedures, reports,
    and database security settings.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Microsoft Access pre-2007",
    },
    {
      lang: "en",
      text: "Microsoft Access MDB File Format Family",
      category: "primary",
    },
  ],
})
