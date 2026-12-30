// NASA GCMD KMS v25.5 — platforms: Physical Models
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c85170ef-cf60-470e-b9d0-f22c138911fd",
  scheme: "platforms",
  pref_label: "Physical Models",
  created: "2021-11-30",
  modified: "2022-03-09 09:38:47.0",
  reference: "http://www.futura-sciences.us/dico/d/physics-physical-model-50003678/",
  definition: |||-
    A physical model is a simplified material representation, usually on a reduced scale, of an
    object or phenomenon that needs to investigated. The model can be used to simulate the physical
    conditions involved (temperature, waves, speed etc.) and to predict the particular constraints
    of the situation. These constraints can be taken into account and tested, and solutions
    implemented before undertaking the final steps of a project. Physical models are widely used in
    fields involving geometry, thermodynamics and fluid mechanics: urban development, naval
    construction, aeronautics etc.
  |||,
  broader: ["5cd7da77-cb95-40aa-8775-b6df68e0aa63"],
})
