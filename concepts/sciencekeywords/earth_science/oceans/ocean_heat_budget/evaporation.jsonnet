// NASA GCMD KMS v25.5 — sciencekeywords: EVAPORATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "881eea51-e32c-4174-a73f-d56c94122c2e",
  scheme: "sciencekeywords",
  pref_label: "EVAPORATION",
  reference: "Huschke, R.E. 1959. Glossary of Meteorology. American Meteorological Association, Boston, MA. See also: Pickard, G.L. and W.J. Emery. 1990. Descriptive Physical Oceanography: An Introduction. Pergamon Press, NY",
  definition: |||-
    The physical process by which a liquid is transformed to the gaseousstate. Evaporation also
    implies a loss of heat from the ocean surface andis an important term in determining the heat
    budget of the ocean.
  |||,
  broader: ["63bc0693-52eb-4ebd-a39e-e77e96409072"],
})
