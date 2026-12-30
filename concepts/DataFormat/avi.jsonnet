// NASA GCMD KMS v25.5 — DataFormat: AVI
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2a6763f9-0ef9-4879-9b7d-6ce023c75871",
  scheme: "DataFormat",
  pref_label: "AVI",
  created: "2020-06-17",
  modified: "2022-08-10 09:29:07.0",
  reference: "https://docs.microsoft.com/en-us/windows/win32/directshow/avi-riff-file-reference",
  definition: |||-
    Audio Video Interleaved is a multimedia container format introduced by Microsoft in November
    1992 as part of its Video for Windows software. AVI files can contain both audio and video data
    in a file container that allows synchronous audio-with-video playback. Like the DVD video
    format, AVI files support multiple streaming audio and video, although these features are seldom
    used.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Audio Video Interleaved",
      category: "primary",
    },
  ],
})
