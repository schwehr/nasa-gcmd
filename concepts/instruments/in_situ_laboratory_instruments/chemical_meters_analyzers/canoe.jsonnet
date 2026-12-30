// NASA GCMD KMS v25.5 — instruments: CANOE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5872b98b-5357-4378-beb0-1971a222f2e9",
  scheme: "instruments",
  pref_label: "CANOE",
  created: "2021-12-03",
  reference: "https://airbornescience.nasa.gov/instrument/CANOE",
  definition: |||-
    The NASA GSFC Compact Airborne NO2 Experiment (CANOE) instrument measures nitrogen dioxide (NO2)
    on both pressurized and unpressurized (high-altitude) aircraft. Using non-resonant laser induced
    fluorescence (LIF), CANOE possesses the high sensitivity, fast time response, and dynamic range
    needed to observe NO2 throughout the troposphere and lower stratosphere.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Compact Airborne Nitrogen diOxide Experiment",
      category: "primary",
    },
  ],
})
