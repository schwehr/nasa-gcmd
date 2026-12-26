+++
uuid = "ea7c4eed-f0c4-47a6-9ba9-1a4aafee19c4"
scheme = "DataFormat"
pref_label = "WAV"
created = "2024-05-08"
modified = "2024-05-08 15:15:26.0"
reference = "https://docs.fileformat.com/audio/wav/, https://www.gumlet.com/learn/wav-vs-mp3/"
broader = ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"]
has_definition = true

[[alt_labels]]
lang = "en"
text = "Waveform Audio File Format"
category = "primary"
+++

# WAV

## Definition

WAV, known for WAVE (Waveform Audio File Format), is a subset of Microsoft’s Resource Interchange File Format (RIFF) specification for storing digital audio files. The format doesn’t apply any compression to the bitstream and stores the audio recordings with different sampling rates and bitrates. It has been and is one of the standard formats for audio CDs. WAV files are larger in size as compared to new audio file formats such as MP3. WAV files provide the highest possible sound quality, making it the most suitable format for applications with critical audio quality. MP3, on the other hand, loses some of the original audio data and provides moderate-quality sound. WAV files can be compressed using Audio Compression Manager (ACM) codecs. There are several APIs and applications available that can convert WAV files to other popular audio file formats.

## Audit Notes

Approved GCMD v25.5 audit findings (1 issue(s), 2 independent reviewers each):

### small-0080 (`medium` / `url_or_reference` / `reference`)

- **Current (`reference`):** `https://docs.fileformat.com/audio/wav/, https://www.gumlet.com/learn/wav-vs-mp3/`
- **Proposed (`reference`):** `https://docs.fileformat.com/audio/wav/ https://www.gumlet.com/learn/wav-vs-mp3/`
- **Explanation:** Comma attached directly to first URL ('https://docs.fileformat.com/audio/wav/,') causes HTTP 404 when parsed as a URL.
- **Sources:** primary: [WAV - Waveform Audio File Format](https://docs.fileformat.com/audio/wav/); wikipedia: `not_applicable`; wiktionary: `not_applicable`
- **Reviews:** `mdfm-rev-a1` (approved): Verified parse_mdfm verbatim ground truth and independent primary/Wikipedia/Wiktionary sources. | `mdfm-rev-a2` (approved): Verified url_or_reference fix on reference and confirmed sources.
