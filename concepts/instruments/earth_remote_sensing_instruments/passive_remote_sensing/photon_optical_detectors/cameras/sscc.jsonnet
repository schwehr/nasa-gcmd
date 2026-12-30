// NASA GCMD KMS v25.5 — instruments: SSCC
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d636a1de-d66c-4c9e-9767-4d3746a75d46",
  scheme: "instruments",
  pref_label: "SSCC",
  definition: |||-
    The Spin-Scan Cloud Camera is a camera system developed byscientists at the University of
    Wisconsin and flown on the firstATS in 1966.  This camera made use of the spin-stabilization
    ofthe satellite to produce high-resolution cloud imagery. Thespin-scan cloud camera was the
    forerunner of the VISSR imaginginstrument used in later geostationary satellites.[Source: The
    Glossary of Meteorology]
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  alt_labels: [
    {
      lang: "en",
      text: "Spin Scan Cloud Camera",
      category: "primary",
    },
  ],
})
