// NASA GCMD KMS v25.5 — providers: DOE/NREL/PSEC/TGIG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "730c1b38-e2da-4771-8f82-72284365ddc7",
  scheme: "providers",
  pref_label: "DOE/NREL/PSEC/TGIG",
  created: "2013-09-22",
  modified: "2013-12-27 12:15:20.0",
  definition: |||-
    The Transmission and Grid Integration group, managed by Erik Ela, collaborates with utility and
    industry partners and provides data, analysis, and techniques to increase utility understanding
    of integration issues and confidence in the reliability of emerging renewable energy
    applications.[Summary provided by NREL's Power Systems Engineering Center.]
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Transmission and Grid Integration Group, Power Systems Engineering Center, National Renewable Energy Laboratory, U.S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrel.gov/electricity/transmission/",
    },
  ],
})
