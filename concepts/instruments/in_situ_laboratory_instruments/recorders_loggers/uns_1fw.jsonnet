// NASA GCMD KMS v25.5 — instruments: UNS-1Fw
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8e63f495-844d-4e31-b6a3-5918c2bda66c",
  scheme: "instruments",
  pref_label: "UNS-1Fw",
  created: "2025-03-20",
  modified: "2025-03-20 17:23:25.0",
  reference: "https://www.banyanair.com/uns-1fw/",
  definition: |||-
    The UNS-1Fw is comprised of an FPCDU and a remotely mounted Navigation Computer Unit (NCU).
    Three FPCDUs are available: a compact FPCDU with 4-inch color display, the standard FPCDU with
    5-inch color display and an airlinetype Multi-Function CDU (MCDU). The NCU is housed in a 2-MCU
    sized LRU which includes the integral GPS/SBAS receiver.The UNS-1Fw is comprised of an FPCDU and
    a remotely mounted Navigation Computer Unit (NCU). Three FPCDUs are available: a compact FPCDU
    with 4-inch color display, the standard FPCDU with 5-inch color display and an airlinetype
    Multi-Function CDU (MCDU). The NCU is housed in a 2-MCU sized LRU which includes the integral
    GPS/SBAS receiver.
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "UNS-1Fw Flight Management System",
      category: "primary",
    },
  ],
})
