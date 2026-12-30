// NASA GCMD KMS v25.5 — instruments: Riegl LMS-Q1560
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0c8b5d57-5ecf-4126-a14d-080061ccbde1",
  scheme: "instruments",
  pref_label: "Riegl LMS-Q1560",
  created: "2016-11-11",
  modified: "2024-12-06 09:55:27.0",
  reference: "https://globalmrr.com/pf/riegl-lms-q1560/",
  definition: |||-
    The NEW high performance, fully integrated long-range airborne laser scanner system RIEGL
    LMS-Q1560 is a cutting-edge tool for a variety of airborne surveying missions. The two-channel
    scanner makes use of a powerful laser source, multiple-time-around (MTA) processing, echo
    digitization and waveform analysis. This combination allows the operation at varying flight
    altitudes and is therefore ideally suited for aerial survey of ultra-wide areas as well as of
    complex urban environments.
  |||,
  broader: ["ec76ff59-7450-48a0-9152-7c3531e609fd"],
  alt_labels: [
    {
      lang: "en",
      text: "Riegl LMS-Q1560 Airborne Scanner",
      category: "primary",
    },
  ],
})
