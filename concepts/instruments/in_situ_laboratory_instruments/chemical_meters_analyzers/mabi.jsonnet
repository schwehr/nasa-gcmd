// NASA GCMD KMS v25.5 — instruments: MABI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "217d0f36-a296-4c74-be15-b075ef0e8f27",
  scheme: "instruments",
  pref_label: "MABI",
  created: "2020-07-21",
  modified: "2020-07-21 08:50:36.0",
  reference: "https://www.ansto.gov.au/multi-wavelength-absorption-black-carbon-instrument#:~:text=black%20carbon%20instrument-,Multi%2Dwavelength%20absorption%20black%20carbon%20instrument,ANSTO's%20Centre%20for%20Accelerator%20Science.",
  definition: |||-
    Using typical aerosol filter samples, the Multi-wavelength Absorption Black carbon Instrument
    (MABI) measures light absorption at seven different wavelengths. As black carbon can be emitted
    from a range of different sources, primarily either diesel vehicles of biomass burning,
    particles have a range of densities and sizes. When the black carbon concentration equation is
    modified to include contributions relating to the size and density of the particles, a more
    accurate measurement is acquired. Spanning ultraviolet to infrared wavelengths, the measurements
    can be used to differentiate the contribution from different sources.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Multi-wavelength Absorption Black Carbon Instrument",
      category: "primary",
    },
  ],
})
