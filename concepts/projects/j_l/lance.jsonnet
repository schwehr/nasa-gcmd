// NASA GCMD KMS v25.5 — projects: LANCE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "07d7ee85-ff43-4c76-8023-bfb9c022b53c",
  scheme: "projects",
  pref_label: "LANCE",
  modified: "2025-07-16 07:31:26.0",
  reference: "https://www.earthdata.nasa.gov/data/projects/lance",
  definition: |||-
    NASA's Land, Atmosphere Near real-time Capability for Earth observation (LANCE) supports users
    interested in monitoring a wide variety of natural and human-created phenomena using near
    real-time (NRT) data and imagery that are made available much quicker than routine processing
    allows.Most LANCE data products are available within 3 hours from satellite observation, with
    imagery generally available 3 to 5 hours after an observation through Worldview and GIBS. If
    latency is not a primary concern, users are encouraged to use standard science products, which
    are created using the best available ancillary, calibration, and ephemeris information.
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "Land, Atmosphere Near real-time Capability for Earth observation",
      category: "primary",
    },
  ],
})
