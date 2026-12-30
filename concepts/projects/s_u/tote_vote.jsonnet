// NASA GCMD KMS v25.5 — projects: TOTE-VOTE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c4c3e1d1-41d1-4fe4-9bfc-7ea4af3e42e5",
  scheme: "projects",
  pref_label: "TOTE-VOTE",
  created: "2021-09-21",
  modified: "2023-07-21 12:56:47.0",
  reference: "https://www.researchgate.net/publication/23872090_Correlative_stratospheric_ozone_measurements_with_the_airborne_UV_DIAL_system_during_TOTEVOTE",
  definition: |||-
    The airborne UV differential absorption lidar (DIAL) system participated in the Tropical Ozone
    Transport Experiment/Vortex Ozone Transport Experiment (TOTE/VOTE) in late 1995/early 1996. This
    mission afforded the opportunity to compare the DIAL system's stratospheric ozone measuring
    capability with other remote-sensing instruments through correlative measurements over a
    latitude range from the tropics to the Arctic. These instruments included ground-based DIAL and
    space-based stratospheric instruments: HALOE; MLS; and SAGE II. The ozone profiles generally
    agreed within random error estimates for the various instruments in the middle of the profiles
    in the tropics, but regions of significant systematic differences, especially near or below the
    tropopause or at the higher altitudes were also found. The comparisons strongly suggest that the
    airborne UV DIAL system can play a valuable role as a mobile lower-stratospheric ozone
    validation instrument.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Tropical Ozone Transport Experiment - Vortex Ozone Transport",
      category: "primary",
    },
  ],
})
