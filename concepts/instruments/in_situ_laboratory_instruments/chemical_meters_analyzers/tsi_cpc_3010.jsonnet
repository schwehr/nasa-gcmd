// NASA GCMD KMS v25.5 — instruments: TSI CPC-3010
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "664b4f38-b657-42de-9e76-f300805b02ac",
  scheme: "instruments",
  pref_label: "TSI CPC-3010",
  created: "2017-06-28",
  modified: "2017-06-28 12:17:57.0",
  reference: "http://www.tsi.com/condensation-particle-counter-3010/",
  definition: |||-
    With a footprint that measures only 19 by 22 cm, the Model 3010 offers flexibility and
    convenience that only a small particle counter can provide. Yet it includes a number of
    high-powered features. Like a lower detection limit of 10 nm. Its high signal-to-noise ratio
    means it detects these small particles with remarkable accuracy. Its higher flow rate makes it
    more suitable for low-concentration aerosols. Like our top-of-the-line Condensation Particle
    Counters, the Model 3010 includes a front-panel display, microprocessor, and serial port. Plus,
    it is SMPS compatible. The 3010 requires an external pump, which must be purchased
    separately.Trade-In your CPC Model 3010 and recieve 15% off the purchase of the newer,
    equivalent model.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "TSI Condensation Particle Counter 3010 Manufactured by TSI Inc.",
      category: "primary",
    },
  ],
})
