// NASA GCMD KMS v25.5 — platforms: RAMP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a9f7aa8d-2b15-4d63-a2a6-83b035f01b1f",
  scheme: "platforms",
  pref_label: "RAMP",
  created: "2025-06-16",
  modified: "2025-06-16 10:34:42.0",
  reference: "https://www.cmu.edu/metro21/projects/smart-infrastructure/deploying-sensors.html",
  definition: |||-
    The vision of Deploying Real-Time Multi-Pollutant Sensors (RAMP) is to test the ability of a
    distributed network of air pollutant sensors to be used as a decision tool for local
    policymakers and a source of community information on environmental health. The project tests
    the following primary hypothesis: Networks of lower-cost air pollutant sensors can be leveraged
    to inform quantitative, data-driven policy decisions and to track progress with municipal
    sustainability goals. The team leverages a network of low-cost sensors that measure multiple air
    pollutants (RAMPs). We use RAMP data (2016-present) to quantify changes in vehicle emissions in
    the City of Pittsburgh, and reductions in air pollution in both Pittsburgh and Millvale. The
    City’s Climate Action Plan aims to reduce greenhouse gas emissions from motor vehicles and will
    evaluate progress with surveys. The RAMPs help quantitatively determine whether expected
    emissions reductions have occurred and will occur into the future.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Real-Time Multi-Pollutant Sensors",
      category: "primary",
    },
  ],
})
