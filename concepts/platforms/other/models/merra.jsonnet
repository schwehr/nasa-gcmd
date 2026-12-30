// NASA GCMD KMS v25.5 — platforms: MERRA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5a147bc8-abc3-4c79-bbba-0a64bf888b41",
  scheme: "platforms",
  pref_label: "MERRA",
  created: "2015-06-21",
  modified: "2022-03-11 11:29:34.0",
  reference: "https://gmao.gsfc.nasa.gov/reanalysis/MERRA/",
  definition: |||-
    The Modern-Era Retrospective analysis for Research and Applications (MERRA) dataset was released
    in 2009. It is based on a version of the GEOS-5 atmospheric data assimilation system that was
    frozen in 2008. MERRA data span the period 1979 through February 2016 and were produced on a
    0.5° × 0.66° grid with 72 layers. MERRA was used to drive stand-alone reanalyses of the land
    surface (MERRA-Land) and atmospheric aerosols (MERRAero).
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Modern-Era Retrospective Analysis for Research and Applications",
      category: "primary",
    },
  ],
})
