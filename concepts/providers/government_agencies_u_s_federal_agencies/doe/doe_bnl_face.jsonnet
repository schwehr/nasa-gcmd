// NASA GCMD KMS v25.5 — providers: DOE/BNL/FACE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2571a9db-35bb-4858-bb5d-74aeb294760c",
  scheme: "providers",
  pref_label: "DOE/BNL/FACE",
  definition: |||-
    Free Air CO2 Enrichment (FACE)provides a technology by which themicroclimate around growing
    plants may be modified to simulateclimate change conditions. Typically CO2-enriched air
    isreleased from a circle of vertical pipes into plots up to 30m indiameter, and as tall as 20 m.
    FACE is a research program of theBrookhaven National Laboratory.Website:
    'http://www.face.bnl.gov/'[Summary provided by BNL]
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Free Air CO2 Enrichment Group, Brookhaven National Laboratory, U. S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.face.bnl.gov",
    },
  ],
})
