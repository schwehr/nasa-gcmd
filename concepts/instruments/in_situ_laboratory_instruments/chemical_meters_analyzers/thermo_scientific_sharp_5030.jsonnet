// NASA GCMD KMS v25.5 — instruments: Thermo Scientific SHARP 5030
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "854d953c-3439-4a5b-86bc-19f9f9b6e92e",
  scheme: "instruments",
  pref_label: "Thermo Scientific SHARP 5030",
  created: "2021-05-12",
  modified: "2021-05-12 09:11:28.0",
  reference: "https://assets.thermofisher.com/TFS-Assets/LSG/Specification-Sheets/D19419~.pdf",
  definition: |||-
    The Thermo Scientific Model 5030 SHARP Synchronized Hybrid Ambient Real-time Particulate Monitor
    combines light scattering photometry and beta attenuation for continuousPM-10/PM-2.5
    measurement.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Thermo Scientific Model 5030 Synchronized Hybrid Ambient Real-time Particulate Monitor",
      category: "primary",
    },
  ],
})
