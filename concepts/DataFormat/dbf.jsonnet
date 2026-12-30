// NASA GCMD KMS v25.5 — DataFormat: DBF
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c087e039-7d05-4067-a0e3-150e0ff19aa3",
  scheme: "DataFormat",
  pref_label: "DBF",
  created: "2020-06-17",
  modified: "2020-06-17 14:33:31.0",
  reference: "https://whatis.techtarget.com/fileformat/DBF-dBASE-file",
  definition: |||-
    DBF is a file format typically used by database software. DBF stands for DataBase File. DBF
    files were originally used in dBase II and continued through to dBase Version IV. The DBF file
    format originated by Ashton-Tate, but is understood by Act!, Clipper,FoxPro, Arago, Wordtech,
    xBase, and similar database ordatabase-related products.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "DBF, Database File, dbf",
    },
    {
      lang: "en",
      text: "dBASE Database File",
      category: "primary",
    },
  ],
})
