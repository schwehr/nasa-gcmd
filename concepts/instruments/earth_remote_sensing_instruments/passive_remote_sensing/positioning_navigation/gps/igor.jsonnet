// NASA GCMD KMS v25.5 — instruments: IGOR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dcee7eaa-c2b6-4fe7-857d-7411828bbf3b",
  scheme: "instruments",
  pref_label: "IGOR",
  created: "2022-02-22",
  modified: "2022-03-16 17:17:55.0",
  reference: "Text Source: https://directory.eoportal.org/web/eoportal/satellite-missions/k/kompsat-5#sensors",
  definition: |||-
    The IGOR (Integrated GPS Occultation Receiver) of BRE (Broad Reach Engineering), Tempe, AZ, USA
    has been selected. The IGOR instrument, of BlackJack heritage, is customized to include a
    MIL-STD-1553B bus and two SSR (Solid State Recorders), each of 128 MByte. The IGOR instrument
    includes two RO antennas and two POD (Precision Orbit Determination) antennas. 37)- IGOR
    instrument mass: 4.2 kg; size: 21.8 cm x 24.0 cm x 14.4 cm- Peak power consumption: 25 W-
    Tracking signals: L1 (1575.42 MHz) and L2 (1227.60 MHz)- Tracking channels: 48 (4 antenna
    inputs)- Sampling rate: 0.1 Hz and 50 Hz sampling; (0.1 Hz for POD support, 50 Hz for
    occultation science)
  |||,
  broader: ["47d0c7c0-683c-42a9-b53b-53b684972b52"],
  is_on_platform: ["6b65fb1a-d7ee-4abd-bacb-d2a912110d60"],
  alt_labels: [
    {
      lang: "en",
      text: "Integrated GPS Occultation Receiver",
      category: "primary",
    },
  ],
})
