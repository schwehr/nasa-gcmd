// NASA GCMD KMS v25.5 — instruments: GC-EI-TOF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6594cfe7-b40d-4f91-b9e7-dd90b74d22f8",
  scheme: "instruments",
  pref_label: "GC-EI-TOF",
  created: "2020-04-14",
  modified: "2020-04-14 14:44:16.0",
  reference: "https://www.tofwerk.com/products/ei-tof-for-gc/",
  definition: |||-
    The Gas Chromatography Electron Impact Mass Spectrometer is a compact, electron impact (EI) mass
    spectrometer with a heated capillary inlet. Available in bench-top and field-deployable formats.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Gas Chromatography Electron Impact Mass Spectrometer",
      category: "primary",
    },
  ],
})
