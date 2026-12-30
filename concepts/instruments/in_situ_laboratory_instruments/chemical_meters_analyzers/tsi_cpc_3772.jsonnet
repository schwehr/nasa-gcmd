// NASA GCMD KMS v25.5 — instruments: TSI CPC-3772
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9465fa95-2698-4d95-bee6-6af447b27f7b",
  scheme: "instruments",
  pref_label: "TSI CPC-3772",
  created: "2025-03-21",
  modified: "2025-03-21 14:40:11.0",
  reference: "https://tsi.com/discontinued-products/condensation-particle-counter-3772",
  definition: |||-
    The successor to our Model 3010, this value-priced CPC offers features found on our
    top-of-the-line CPCs. Like a front-panel display, anti-spill design, water-removal capability,
    built-in data logging and storage with removable memory card, and USB and Ethernet ports. Plus,
    the 3772 has built-in Scanning Mobility Particle Sizer™ (SMPS™) spectrometer compatibility, and
    it includes our Aerosol Instrument Manager™ software. It requires an external vacuum pump,
    available separately.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "SI Condensation Particle Counter 3772 Manufactured by TSI Inc.",
      category: "primary",
    },
  ],
})
