// NASA GCMD KMS v25.5 — instruments: Hawkeye 2DS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f6fb2b75-e58c-4073-bcfb-9bee0b5e48ec",
  scheme: "instruments",
  pref_label: "Hawkeye 2DS",
  created: "2020-07-21",
  modified: "2020-07-21 08:14:34.0",
  reference: "http://www.specinc.com/hawkeye-combination-cloud-particle_probe",
  definition: |||-
    The Hawkeye probe was initially developed by SPEC to fly on the NASA Global Hawk Unmanned Aerial
    Vehicle (UAV). The Hawkeye is an outgrowth of the 3V-CPI, including all of the features of the
    3V-CPI, with the addition of an FCDP (Fast Cloud Droplet Probe) in the front part of the sample
    tube, and the conversion of one 10-micron channel to a 50-micron channel in the 2D-S portion of
    the probe. In this way, the Hawkeye is actually a combination of four probes in one.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Hawkeye 2D-S Stereo Probe",
      category: "primary",
    },
  ],
})
