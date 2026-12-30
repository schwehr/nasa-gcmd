// NASA GCMD KMS v25.5 — instruments: RIOMETER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aac79253-3894-408b-a20b-51e7101c36e3",
  scheme: "instruments",
  pref_label: "RIOMETER",
  definition: |||-
    A riometer is a relative ionospheric opacity meter--a specially designed radioreceiver for the
    continuous monitoring of galactic or extragalactic radionoise between 1 and 50 MHz.  Riometers
    track high-latitude, enhanced,atmospheric ionization events known as polar cap absorption.
  |||,
  broader: ["d8fc8d90-89b6-49c8-aeb7-c45afb8963d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Relative Ionospheric Opacity Meter",
      category: "primary",
    },
  ],
})
