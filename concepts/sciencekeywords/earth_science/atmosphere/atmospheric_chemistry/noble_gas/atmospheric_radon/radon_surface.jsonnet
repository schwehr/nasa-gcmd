// NASA GCMD KMS v25.5 — sciencekeywords: RADON SURFACE
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7b6f32f2-7123-488b-9c9b-98acdc0c6f5a",
  scheme: "sciencekeywords",
  pref_label: "RADON SURFACE",
  created: "2021-02-26",
  modified: "2021-03-04 08:58:25.0",
  reference: "EPA Radiation Protection webpage: https://www.epa.gov/radiation/radionuclide-basics-radon",
  definition: |||-
    The measurement of Radon (chemical symbol Rn, an odorless, colorless, radioactive gas) at the
    surface of the earth. Radon comes from the natural decay of uranium and radium found in nearly
    all rocks and soils.
  |||,
  broader: ["a81f6b17-2a16-4600-84b6-bcbcc5c29d2f"],
})
