// NASA GCMD KMS v25.5 — projects: Saildrone Baja
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c851b4b0-161b-4f70-8f77-aa5568f83964",
  scheme: "projects",
  pref_label: "Saildrone Baja",
  modified: "2026-06-18T14:04:46.179Z",
  reference: "https://www.saildrone.com/missions/baja-california",
  definition: |||-
    The 60-day Baja Campaign cruise was the first time the Saildrone USV platform was used in
    comparison studies with a satellite. The Saildrone Explorer sailed from San Francisco along the
    US/Mexico coast toward Guadalupe Island across the highly variably California Current System.
    The goal of this mission was to perform a three-way comparison between data collected from a
    Saildrone USV, the satellite, and moored buoys and research vessels along the track in a region
    known for complex air-land-sea dynamics.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Saildrone Baja Field Campaign",
      category: "primary",
    },
  ],
})
