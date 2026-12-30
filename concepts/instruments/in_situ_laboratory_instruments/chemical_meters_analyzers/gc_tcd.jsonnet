// NASA GCMD KMS v25.5 — instruments: GC-TCD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f54fd6d0-9705-4f45-8c78-7eaba058b1b6",
  scheme: "instruments",
  pref_label: "GC-TCD",
  created: "2017-06-27",
  modified: "2017-06-28 07:26:04.0",
  definition: |||-
    Gas Chromatography -Thermal Conductivity Detector or GC-TCD is a technique used to analyze
    inorganic gases (Argon, Nitrogen, Hydrogen, Carbon Dioxide, etc.) and small hydrocarbon
    molecules. The TCD compares the thermal conductivity of two gas flows - the pure carrier
    (reference) gas and the sample. Changes in the temperature of the electrically-heated wires in
    the detector are affected by the thermal conductivity of the gas which flows around this. The
    changes in this thermal conductivity are sensed as a change in electrical resistance and are
    measured.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Gas Chromatography - Thermal Conductivity Detector",
      category: "primary",
    },
  ],
})
