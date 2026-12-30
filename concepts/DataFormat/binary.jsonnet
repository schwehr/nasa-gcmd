// NASA GCMD KMS v25.5 — DataFormat: Binary
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3a3d2a90-5cf6-4ddd-a3c4-c88fa0c6941d",
  scheme: "DataFormat",
  pref_label: "Binary",
  created: "2019-10-28",
  modified: "2020-06-17 13:46:52.0",
  reference: "http://www.linfo.org/binary_file.html",
  definition: |||-
    A binary file is a computer file that is not a text file. The term 'binary file' is often used
    as a term meaning 'non-text file'. Many binary file formats contain parts that can be
    interpreted as text; for example, some computer document files containing formatted text, such
    as older Microsoft Word document files, contain the text of the document but also contain
    formatting information in binary form.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "binary, binary \"flat\" files, Binary (Decoder source available online), IMG, NUM, INC, MAG, RAW?",
    },
  ],
})
