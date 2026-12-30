// NASA GCMD KMS v25.5 — projects: CISNET
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f3132ae1-d6a1-4c89-9d45-b67caa30d7ef",
  scheme: "projects",
  pref_label: "CISNET",
  definition: |||-
    This project is part of a nationwide project cooperatively funded byEPA, NOAA and NASA, termed
    'CISNet' (Coastal Intensive SiteNetwork).The objects of CISNet are:To develop a sound scientific
    basis for understanding ecologicalresponses to anthropogenic stresses in coastal environments.To
    demonstrate the usefulness of a set of intensively monitored sitesfor examining short-term
    variability in long-term trend behavior inthe relationships between changes in environmental
    stressors.To provide intensively monitored sites for development and evaluationof change in
    coastal systems.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Coastal Intensive Site Network",
      category: "primary",
    },
  ],
})
