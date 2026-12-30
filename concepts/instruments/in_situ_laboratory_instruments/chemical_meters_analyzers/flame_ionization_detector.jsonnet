// NASA GCMD KMS v25.5 — instruments: FLAME-IONIZATION DETECTOR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8421ed50-4ae2-4df7-bd76-9fd7b8aea9a6",
  scheme: "instruments",
  pref_label: "FLAME-IONIZATION DETECTOR",
  modified: "2021-08-05 11:51:40.0",
  definition: |||-
    FLAME-INONIZATION DETECTORS are types of detectors used in gaschromatography; Individual
    components of a gas mixture elutefrom the column and are burned in a hydrogen flame, where
    alarge quantity of ions are produced. The ions are vented througha collector tube, which is
    maintained at some electricalpotential so that a current passes through the ions produced inthe
    flame to the collector. The current measured is proportionalto the quantity of eluted compound.
    The technique has found themost for the measurement of organic compounds (hydrocarbons) inthe
    atmosphere.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "FLAME-IONIZATION DETECTOR",
      category: "primary",
    },
  ],
})
