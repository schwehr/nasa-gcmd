// NASA GCMD KMS v25.5 — instruments: SOLAR SIMULATORS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b9e375ed-0fae-4151-b10a-b80ee4ff27cb",
  scheme: "instruments",
  pref_label: "SOLAR SIMULATORS",
  definition: |||-
    Solar Simulators are generally used in laboratory or productionenvironments for precision
    testing and/or calibration oflight-sensitive (e.g., photovoltaic) devices. Solar simulatorsare
    also used on terrestrial, aerospace and satellite productsas a long-term simulated sunlight
    exposure system to testoptical coatings, thermal control coatings, paints, etc. Pulsesimulators
    make it possible to test large solar panels at afraction of the cost of steady state solar
    simulators. Becausethe temperature of the solar cells under test are held constant,the need for
    thermocouple testing is eliminated, resulting insavings in both time and cost.[Source:
    Spectrolab]
  |||,
  broader: ["83c39fd7-c4bd-49e9-959f-12235e7f895a"],
})
