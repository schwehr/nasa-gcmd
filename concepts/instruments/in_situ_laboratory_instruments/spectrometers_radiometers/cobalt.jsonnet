// NASA GCMD KMS v25.5 — instruments: COBALT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2dc3e6d6-e0ac-40ba-a82e-d886426a40bd",
  scheme: "instruments",
  pref_label: "COBALT",
  created: "2021-12-15",
  reference: "https://ghrc.nsstc.nasa.gov/opendap/doc/namma/namcobalt/namcobalt_dataset.html  https://airbornescience.nasa.gov/instrument/COBALT",
  definition: |||-
    COBALT (Carbon mOnoxide By Attenuation of Laser Transmission), an autonomous instrument based on
    off-axis integrated cavity output spectroscopy, has been developed and successfully deployed for
    measurements of carbon monoxide in the troposphere and tropopause onboard a NASA DC-8 aircraft.
    This instrument was used to measure in-situ carbon monoxide mixing ratios, and to derive mixing
    ratio profiles. Tunable-laser absorption spectroscopy is an established analytical technique
    that is being used to obtain accurate in-situ CO concentrations.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Carbon monOxide by Attenuated Laser Transmission",
      category: "primary",
    },
  ],
})
