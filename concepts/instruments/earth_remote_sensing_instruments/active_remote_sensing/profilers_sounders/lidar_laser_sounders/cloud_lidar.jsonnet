// NASA GCMD KMS v25.5 — instruments: CLOUD LIDAR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "31d04c8c-017d-4e62-bc0c-1b59bfa5d9f2",
  scheme: "instruments",
  pref_label: "CLOUD LIDAR",
  created: "2014-06-02",
  modified: "2014-06-02 20:29:30.0",
  definition: |||-
    The Cloud Lidar is an instrument which combines a pulsed laser transmitter and optical receiver
    (usually a telescope) with an electronic signal processing unit used for the detection and
    ranging of  various distant targets in the atmosphere, analogous to the principles of operation
    of microwave radar. The cloud lidar is an active instrument used for Cloud base estimation.
  |||,
  broader: ["7c13f166-8711-4d2f-9251-4635002c6c31"],
  alt_labels: [
    {
      lang: "en",
      text: "CLOUD LIDAR",
      category: "primary",
    },
  ],
})
