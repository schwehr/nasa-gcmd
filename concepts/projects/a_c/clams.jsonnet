// NASA GCMD KMS v25.5 — projects: CLAMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c7e34000-213b-4b0e-abc1-dd51215266a2",
  scheme: "projects",
  pref_label: "CLAMS",
  modified: "2026-02-20T16:49:33.296Z",
  definition: |||-
    Chesapeake Lighthouse and Aircraft Measurements for Satellites (CLAMS) was a satellite
    validation experiment. The primary objective of CLAMS was to validate satellite retrievals of
    aerosols, radiative flux, profiles, temperature, water vapor profiles, and sea surface
    temperature. CLAMS will help us determine how to account for platform effects in the measurement
    of upwelling radiation.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Chesapeake Lighthouse & Aircraft Measurements for Satellites",
      category: "primary",
    },
  ],
})
