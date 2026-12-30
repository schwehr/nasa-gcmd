// NASA GCMD KMS v25.5 — instruments: Beidou P
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5cb6bed4-b046-4156-8daf-296d803f7505",
  scheme: "instruments",
  pref_label: "Beidou P",
  created: "2017-08-14",
  modified: "2025-03-07 10:13:21.0",
  reference: "https://satellite-navigation.springeropen.com/articles/10.1186/s43020-020-00010-2",
  definition: |||-
    The payload consists of of a 'Radio Navigation Satellite Service (RNSS)' payload which includes
    an atomic clock, an L-band transmitter, signal processor, antenna array for transmitting
    navigation signals, an L-band uplink receiver, and a laser corner-cube reflector for orbit
    determination.
  |||,
  broader: ["43d17037-c574-4abc-9831-d9c5064e00f7"],
  alt_labels: [
    {
      lang: "en",
      text: "China's Satellite Navigation System Payload",
      category: "primary",
    },
  ],
})
