// NASA GCMD KMS v25.5 — instruments: SWARM-STR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "18919103-a3e9-4c28-a5cb-81c76e3baeaa",
  scheme: "instruments",
  pref_label: "SWARM-STR",
  created: "2021-06-23",
  modified: "2021-06-23 11:02:32.0",
  reference: "ESA",
  definition: |||-
    The Swarm STR (Star Tracker) assembly provides the attitude of the VFM. Both instruments are
    co-mounted in a common optical bench to ensure proper alignment for the determination of the
    highly accurate magnetic field components.
  |||,
  broader: ["92ddaaca-40b2-4936-bc1a-28cc5743e8b8"],
  is_on_platform: [
    "054787a6-0c47-43af-a4ee-05c572dd1705",
    "1d6d5f82-acd5-4bd2-9324-12884718b353",
    "769a52d4-7db1-4b8e-8d39-6fee4e74d34f",
    "ab7f9a64-ca5d-4795-94ff-fd5367d39f9f",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Start Tracker",
    },
    {
      lang: "en",
      text: "Swarm Star Tracker",
      category: "primary",
    },
  ],
})
