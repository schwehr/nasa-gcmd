// NASA GCMD KMS v25.5 — projects: AM-DTR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c2ff36f2-6845-44d6-8074-eeff162b1c4b",
  scheme: "projects",
  pref_label: "AM-DTR",
  definition: |||-
    The project addresses Antarctic meteorology and interaction between the atmosphere, snow and
    ice. The specific study topics are:- snow and ice surface albedo- radiative fluxes and cloud
    radiative forcing- snow properties and thermodynamics - mesoscale meteorology- boundary layer
    meteorologyThe project is carried out in co-operation between University of Helsinki and Finnish
    Meteorological Institute.Project URL:
    http://www.fimr.fi/en/etelamanner/etelamanner-tutkimus/tutkimusprojektit/meteorologia.html
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Antarctic meteorology: dynamics, turbulence and radiation",
      category: "primary",
    },
  ],
})
