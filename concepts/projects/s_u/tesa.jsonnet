// NASA GCMD KMS v25.5 — projects: TESA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "34aa5e3e-ca7b-4314-ab18-f9b153885432",
  scheme: "projects",
  pref_label: "TESA",
  definition: |||-
    Objectives: to cover the lack with geologic cartography of the zone by means of the geologic and
    geophysical data acquisition of average and hi-res, as much by earth as by sea, that allows to
    propose integral an evolutionary model of the area; to study the dynamic evolution, the
    Tectonics and sedimentation in Cenozoic for the limit of plates the South American woman-Scotia,
    in Atlantic SW and Land the Great Island of the Fire. Information provided by
    http://ingeodav.fcen.uba.ar/Ingeodav/Laboratorio/Memorias/Plandetareas/Proydeinvestig.htm
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Tectomagmatic Evolution of the Scotia Arc",
      category: "primary",
    },
  ],
})
