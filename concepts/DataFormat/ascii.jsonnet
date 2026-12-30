// NASA GCMD KMS v25.5 — DataFormat: ASCII
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8e128326-b9cb-44c7-9e6b-4bd950a08753",
  scheme: "DataFormat",
  pref_label: "ASCII",
  created: "2019-10-25",
  modified: "2020-06-17 12:41:14.0",
  reference: "http://www.asciitable.com/",
  definition: |||-
    ASCII is a character encoding standard for electronic communication. ASCII codes represent text
    in computers, telecommunications equipment, and other devices. Most modern character-encoding
    schemes are based on ASCII, although they support many additional characters.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "ASCII-IWG1, compressed ascii, ASCII interchange files, ASCII Table, ASCII files, OTHER ASCII, ASCII Text, Plain Text, ASCII Text",
    },
    {
      lang: "en",
      text: "American Standard Code for Information Interchange",
      category: "primary",
    },
  ],
})
