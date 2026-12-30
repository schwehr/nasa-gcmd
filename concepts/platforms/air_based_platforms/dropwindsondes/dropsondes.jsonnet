// NASA GCMD KMS v25.5 — platforms: Dropsondes
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fea5b6b5-7b78-4a4e-b722-e0b5a89e2632",
  scheme: "platforms",
  pref_label: "Dropsondes",
  created: "2022-03-13",
  modified: "2022-03-13 18:06:56.0",
  reference: "https://www.eol.ucar.edu/content/what-dropsonde",
  definition: |||-
    A dropsonde is a weather device that is designed to be dropped out of an aircraft at specified
    altitudes and due to the force of gravity, drop to the Earth. During the descent the GPS
    dropsonde collects data of the surrounding atmosphere that is remotely sent back to the aircraft
    by radio transmission.
  |||,
  broader: ["2f8b489b-a1d3-43ff-baf4-935ceac2c4d4"],
})
