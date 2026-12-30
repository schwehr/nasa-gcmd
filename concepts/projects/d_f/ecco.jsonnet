// NASA GCMD KMS v25.5 — projects: ECCO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "de863e7e-caf7-4beb-ab2e-b9f37d96d534",
  scheme: "projects",
  pref_label: "ECCO",
  created: "2019-11-25",
  modified: "2019-11-25 12:45:56.0",
  reference: "https://ecco.jpl.nasa.gov/",
  definition: |||-
    The “Estimating the Circulation and Climate of the Ocean” (ECCO) consortium is directed at
    making the best possible estimates of ocean circulation and its role in climate. Solutions are
    obtained by combining state-of-the-art ocean circulation models with nearly complete global
    ocean data sets in a physically and statistically consistent manner. Products are being utilized
    to understanding ocean variability, biological cycles, coastal physics, and geodesy, and are
    available for general applications.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Estimating the Circulation and Climate of the Ocean",
      category: "primary",
    },
  ],
})
