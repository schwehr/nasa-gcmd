// NASA GCMD KMS v25.5 — DataFormat: Text File
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7de32ba8-eb3a-4e02-add3-3d828e46bd57",
  scheme: "DataFormat",
  pref_label: "Text File",
  created: "2019-10-28",
  modified: "2022-08-17 17:01:34.0",
  reference: "https://fileinfo.com/extension/txt",
  definition: |||-
    A standard text document that contains plain text. It can be opened and edited in any
    text-editing or word-processing program. TXT files are most often created by Microsoft Notepad
    and Apple TextEdit, which are basic text editors that come bundled with Windows and macOS,
    respectively.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "TEXT, ASCII Text, text (tab delimited), text, Tab-delimited text, text file, .txt",
    },
  ],
})
