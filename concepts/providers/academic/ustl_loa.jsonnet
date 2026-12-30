// NASA GCMD KMS v25.5 — providers: USTL/LOA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9878c1ef-3273-4436-b656-3424b01dc7f1",
  scheme: "providers",
  pref_label: "USTL/LOA",
  definition: |||-
    Atmospheric optics aims at modelling the propagation through the atmosphere of the visible light
    received from the Sun and of the infrared light emited by the terrestrial surfaces and the
    atmosphere. Studies conducted at LOA in this context are addressed to the global climate
    problem.A first objective is to quantify the impact of visible and infrared radiation on the
    different planetary energetic exchanges, nd more specifically to quantify the influence=20= of
    clouds on the Earth radiative budget.The second objective relates to the characterization at the
    globe scale of different parameters directly related to the climate evolution (clouds, aerosols,
    surfaces), mainly using satellite observations.The studies conducted in this context aim at:
    * Conception of softwares for simulating the radiative transfer, based on modeling of the
    earth-atmosphere system.    * Analysis of satellite sensor observations, mainly using satellite
    picture processings, and new satellite experiment designing,    * Intensive observations during
    field campaigns using equipments developped at LOA, at ground level or from aircraft or
    stratospheric balloons, to validate models or to monitor atmospheric processes. Summary provided
    by http://www-loa.univ-lille1.fr/Accueil/uk/presentation.php
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Laboratoire d'Optique Atmospherique, Universite des Sciences et Technologies de Lille",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www-loa.univ-lille1.fr/",
    },
  ],
})
