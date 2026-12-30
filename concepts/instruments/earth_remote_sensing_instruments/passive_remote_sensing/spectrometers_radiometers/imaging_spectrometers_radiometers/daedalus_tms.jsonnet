// NASA GCMD KMS v25.5 — instruments: DAEDALUS TMS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0f772f93-307a-42d1-8381-fcd5d77c493e",
  scheme: "instruments",
  pref_label: "DAEDALUS TMS",
  definition: |||-
    A widely used digital multispectral scanner flown aboard theER-2 is the Daedalus Thematic Mapper
    Simulator (TMS). Simulatingthe performance of the Thematic Mappers (TM) orbiting on Landsat4 and
    5 satellites, it replicates the spatial and spectralcharacteristics of the seven bands of
    digital data acquired bythe Thematic Mapper. Four additional spectral bands are alsoacquired by
    the TMS while TM band 6 (thermal data) is acquiredat full resolution in two channels in low and
    high gainsettings. The TMS has provided data for land use and land coveranalysis, forestry
    applications, geologic studies and disasterassessments.[Summary provided by NASA]
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Daedalus Thematic Mapper Simulator",
      category: "primary",
    },
  ],
})
