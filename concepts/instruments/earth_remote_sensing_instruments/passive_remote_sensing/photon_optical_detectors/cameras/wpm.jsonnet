// NASA GCMD KMS v25.5 — instruments: WPM
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2ca3bf89-4e0d-4dcd-a5f3-5494d5601b1c",
  scheme: "instruments",
  pref_label: "WPM",
  created: "2024-04-16",
  modified: "2024-04-16 20:51:15.0",
  reference: "eoPortal: https://www.eoportal.org/satellite-missions/cbers-4a#wpm-multispectral-and-panchromatic-wide-scan-camera",
  definition: |||-
    WPM is a Chinese imager (developed at CAST) providing panchromatic imagery with 2 m resolution
    and multispectral RGB imagery of 8 m resolution. Scanning technique: Pushbroom, swath 60 km,
    possible to be pointed within a field of regard of ± 500 km. WPM has a mass of 263 kg, a power
    consumption of 80 W and a data rate of 240 Mbit/s. The WPM has focal plane adjustment and
    on-orbit calibration capabilities.Band No : Spectral range : Spatial resolution1 (Pan band) :
    0.51-0.85 µm : 2 m2 (MUX) : 0.52-0.59 µm3 (MUX) : 0.63-0.69 µm : 8 m4 (MUX) : 0.77-0.89 µmSwath
    width: 60 kmRepeat cycle: 2 days (Side-looking=±32º)
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  alt_labels: [
    {
      lang: "en",
      text: "Multispectral and Panchromatic Wide-Scan Camera",
      category: "primary",
    },
  ],
})
