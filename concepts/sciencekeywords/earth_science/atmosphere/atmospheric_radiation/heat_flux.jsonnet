// NASA GCMD KMS v25.5 — sciencekeywords: HEAT FLUX
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "46a3c823-727d-4c3c-b09d-e3e3fcaa43a5",
  scheme: "sciencekeywords",
  pref_label: "HEAT FLUX",
  reference: "CDIAC. 1990. Glossary, Carbon Dioxide and Climate. Carbon Dioxide Information Analysis Center/Department of Energy, Oak Ridge, TN. 'http://cdiac.esd.ornl.gov/glossary.html'",
  definition: |||-
    Heat flux is the amount of heat that is transferred across a surface of
    unit area in a unit of time. Also refers to latent and sensible heat
    fluxes in the atmosphere and between the Earth's surface and
    atmosphere.
  |||,
  broader: ["4ad0c52d-6449-48ff-8678-adc6b2cebcb7"],
})
