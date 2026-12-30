// NASA GCMD KMS v25.5 — DataFormat: WAV
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ea7c4eed-f0c4-47a6-9ba9-1a4aafee19c4",
  scheme: "DataFormat",
  pref_label: "WAV",
  created: "2024-05-08",
  modified: "2024-05-08 15:15:26.0",
  reference: "https://docs.fileformat.com/audio/wav/, https://www.gumlet.com/learn/wav-vs-mp3/",
  definition: |||-
    WAV, known for WAVE (Waveform Audio File Format), is a subset of Microsoft’s Resource
    Interchange File Format (RIFF) specification for storing digital audio files. The format doesn’t
    apply any compression to the bitstream and stores the audio recordings with different sampling
    rates and bitrates. It has been and is one of the standard formats for audio CDs. WAV files are
    larger in size as compared to new audio file formats such as MP3. WAV files provide the highest
    possible sound quality, making it the most suitable format for applications with critical audio
    quality. MP3, on the other hand, loses some of the original audio data and provides
    moderate-quality sound. WAV files can be compressed using Audio Compression Manager (ACM)
    codecs. There are several APIs and applications available that can convert WAV files to other
    popular audio file formats.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Waveform Audio File Format",
      category: "primary",
    },
  ],
})
