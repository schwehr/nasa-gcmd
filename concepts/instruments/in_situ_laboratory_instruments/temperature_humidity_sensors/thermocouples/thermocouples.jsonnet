// NASA GCMD KMS v25.5 — instruments: THERMOCOUPLES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fd49213d-3ad6-455d-bf97-89251483c88d",
  scheme: "instruments",
  pref_label: "THERMOCOUPLES",
  modified: "2021-08-05 17:49:29.0",
  definition: |||-
    Thermocouples are devices for measuring temperature in whichpair of wires of dissimilar metals
    (as copper and iron) arejoined and the free ends of the wires are connected to aninstrument (as
    a voltmeter) that measures the difference inpotential created at the junction of the two
    metals.[Source: Merriam Webster Online Dictionary]
  |||,
  broader: ["a36df81b-010c-4a78-a276-35f8ba594432"],
  alt_labels: [
    {
      lang: "en",
      text: "THERMOCOUPLES",
      category: "primary",
    },
  ],
})
