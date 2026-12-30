// NASA GCMD KMS v25.5 — instruments: Bowen Ratio Devices
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1180264d-4e2b-463a-ab0c-83ffa0654dd2",
  scheme: "instruments",
  pref_label: "Bowen Ratio Devices",
  created: "2017-06-27",
  modified: "2017-06-27 14:23:40.0",
  definition: |||-
    Bowen Ratio Devices are instruments that measures the Bowen Ratio. Bowen ratio is used to
    describe the type of heat transfer in a water body. Heat transfer can either occur as sensible
    heat (differences in temperature without evapotranspiration) or latent heat (the energy required
    during a change of state, without a change in temperature). The Bowen ratio is the mathematical
    method generally used to calculate heat lost (or gained) in a substance; it is the ratio of
    energy fluxes from one state to another by sensible heat and latent heating respectively.
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  alt_labels: [
    {
      lang: "en",
      text: "Bowen Ratio Devices",
      category: "primary",
    },
  ],
})
