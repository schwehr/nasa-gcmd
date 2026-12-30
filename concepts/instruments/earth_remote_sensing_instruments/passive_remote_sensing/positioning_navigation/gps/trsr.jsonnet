// NASA GCMD KMS v25.5 — instruments: TRSR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e7c3b01c-0739-487b-adbb-59d84c559375",
  scheme: "instruments",
  pref_label: "TRSR",
  modified: "2025-08-27T17:36:09.488Z",
  reference: "https://earth.esa.int/web/eoportal/satellite-missions/j/jason-1",
  definition: |||-
    BlackJack is also referred to as TRSR-2 (Turbo Rogue Space Receiver-2). The instrument is of
    GPS/MET (Microlab) heritage (of a design as flown on CHAMP) and is being provided by NASA/JPL
    and built by Spectrum Astro Inc. of Gilbert, AZ. BlackJack is a 16-channel GPS receiver with the
    objective to provide supplementary positioning data to DORIS in support of the POD (Precision
    Orbit Determination) function and to enhance and/or improve gravity field models. Radial
    accuracies of 1-2 cm are obtained in post-processing. BlackJack is a fully redundant unit (two
    independent receivers operating in cold redundancy). Each unit is comprised of an
    omnidirectional antenna, low-noise amplifier, crystal oscillator, sampling down-converter, and a
    baseband digital processor assembly, communicating through a 1553 bus interface. Instrument mass
    = 10 kg (2), power = 17.5 W.In its current configuration, the BlackJack on Jason-1 can track up
    to 12 GPS satellites simultaneously in dual-frequency mode. From these signals, BlackJack
    acquires measurements of the GPS carrier phase providing range measurements with an accuracy of
    about 1 mm; the absolute pseudo range (defined as the absolute range plus receiver time offset
    from GPS time) has an accuracy of about 10 cm. BlackJack provides also onboard solutions for S/C
    position and time, accurate to about 50 m and 150 ns, respectively.
  |||,
  broader: ["47d0c7c0-683c-42a9-b53b-53b684972b52"],
  is_on_platform: ["4ea59dad-ed94-453e-a991-62c790a1d101"],
  alt_labels: [
    {
      lang: "en",
      text: "Turbo Rouge Space Receiver",
      category: "primary",
    },
  ],
})
