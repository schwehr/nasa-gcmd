// NASA GCMD KMS v25.5 — projects: SGP00
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8adaf8f9-d842-42a6-b6c6-e4f14076b635",
  scheme: "projects",
  pref_label: "SGP00",
  definition: |||-
    The Southern Great Plains 2000 Hydrology Experiment involves thedemonstration of the viability
    of L-band radiometry for remotelysensing surface moisture. Many geophysical variables,
    globalmeasurements and interpretations of soil moisture might be bestaccomplished by a
    combination of spaceborne and ground-basedtechniques. This is the main objective of this
    project.Read the plan document at 'http://hydrolab.arsusda.gov/sgp97/sgp97final.pdf'
    [Sumary taken from Souther Great Plains 1997 Experiment Report]
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Southern Great Plains 2000 Hydrology Experiment",
      category: "primary",
    },
  ],
})
