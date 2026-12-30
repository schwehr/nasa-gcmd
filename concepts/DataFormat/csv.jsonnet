// NASA GCMD KMS v25.5 — DataFormat: CSV
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "465809cc-e76c-4630-8594-bb8bd7a1a380",
  scheme: "DataFormat",
  pref_label: "CSV",
  created: "2019-10-28",
  modified: "2020-06-17 14:30:36.0",
  definition: |||-
    A comma-separated values (CSV) file is a delimited text file that uses a comma to separate
    values. Each line of the file is a data record. Each record consists of one or more fields,
    separated by commas. The use of the comma as a field separator is the source of the name for
    this file format. A CSV file typically stores tabular data (numbers and text) in plain text, in
    which case each line will have the same number of fields.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "ASCII-csv, CSV (ASCII), Comma separated value file (.csv), text files (CSV), CSV (Comma delimited text file)",
    },
    {
      lang: "en",
      text: "Comma-Separated Values File",
      category: "primary",
    },
  ],
})
