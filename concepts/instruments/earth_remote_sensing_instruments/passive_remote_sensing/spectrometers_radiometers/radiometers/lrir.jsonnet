// NASA GCMD KMS v25.5 — instruments: LRIR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dcbdea47-3a76-428f-b58c-f9203a960b59",
  scheme: "instruments",
  pref_label: "LRIR",
  created: "2020-06-19",
  modified: "2020-06-19 13:03:00.0",
  reference: "https://ntrs.nasa.gov/search.jsp?R=19800042275",
  definition: |||-
    The limb radiance inversion radiometer (LRIR) on Nimbus 6 was the first orbiting infrared limb
    scanner; it has four channels with which to determine temperature, O3, and H2O in the
    stratosphere and low mesosphere. The limb infrared monitor of the stratosphere (LIMS) is a
    similar six-channel instrument which was launched on Nimbus 7 in October 1978 in order to
    measure O3, H2O, NO2, and HNO3. The instrumentation and inversion techniques are briefly
    described, and the application of limb scanner data to the study of photochemical, dynamical,
    and transport problems is discussed.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: ["6bbdcd8e-cbe4-48db-96e6-1d5f1dd1e857"],
  alt_labels: [
    {
      lang: "en",
      text: "Limb Radiance Inversion Radiometer",
      category: "primary",
    },
  ],
})
