// NASA GCMD KMS v25.5 — sciencekeywords: PHOTOSYNTHETICALLY ACTIVE RADIATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b7410899-350a-4443-9430-c7fe1fa3a499",
  scheme: "sciencekeywords",
  pref_label: "PHOTOSYNTHETICALLY ACTIVE RADIATION",
  reference: "Open University.  1989. Seawater: Its Composition, Properties and Behavior. Pergamon Press. England.",
  definition: |||-
    Photosynthetically Active Radiation is the light in the whole wavelengthband from 400 nm (deep
    violet) to 700 nm (dark red) used by plantsin photosynthesis.
  |||,
  broader: ["457883c4-b30c-4d26-bed8-6c2887ebbc90"],
})
