// NASA GCMD KMS v25.5 — projects: CAPE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8e6ac9fb-b2a0-4547-915d-15b4e0df7d4a",
  scheme: "projects",
  pref_label: "CAPE",
  definition: |||-
    The Convection and Precipitation/Electrification Experiment (CaPE)took place in central Florida
    with a latitude range of 43N, to 25.5N,westernmost longitude of 86W, and easternmost longitude
    of 69W. TheCaPE Flight Activity began on July 18, 1991 and ended on Aug. 17,1991. Making use of
    the Advanced Microwave Precipitation Radiometer(AMPR) on board on a NASA ER-2 aircraft flying at
    a nominal 20kmaltitude, passive microwave measurements were made of convectiveactivity. The
    purpose of the experiment was to collect precipitationdata in tropical convective storm cells
    over both water and land. Datareturned included ice/water concentrations and amounts, and
    thestructure of the convective cells.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Convection and Precipitation/Electrification Experiment",
      category: "primary",
    },
  ],
})
