// NASA GCMD KMS v25.5 — sciencekeywords: RADON PROFILES
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0857df34-93ca-4c8e-a909-3621ea1dcbe7",
  scheme: "sciencekeywords",
  pref_label: "RADON PROFILES",
  created: "2021-02-26",
  modified: "2021-03-04 08:56:30.0",
  reference: "EPA Radiation Protection webpage: https://www.epa.gov/radiation/radionuclide-basics-radon",
  definition: |||-
    A vertical representation of the measurement of Radon (chemical symbol Rn, an odorless,
    colorless, radioactive gas). Radon comes from the natural decay of uranium and radium found in
    nearly all rocks and soils.
  |||,
  broader: ["a81f6b17-2a16-4600-84b6-bcbcc5c29d2f"],
})
