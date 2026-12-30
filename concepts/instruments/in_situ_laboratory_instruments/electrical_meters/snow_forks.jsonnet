// NASA GCMD KMS v25.5 — instruments: SNOW FORKS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eeb86e6d-1b9e-41a8-9a61-813e5c0874e4",
  scheme: "instruments",
  pref_label: "SNOW FORKS",
  definition: |||-
    [Adapted from Snow Fork: A portable instrument for measuring the properties ofsnow,
    'http://personal.inet.fi/business/toikka/ToikkaOy/snowfork.htm']Snow forks are explicitly
    designed for field use.  They are designed to operatein extreme conditions, ranging from rainy
    weather to as low as 40 °C belowzero. The sensor is a steel fork used as a microwave resonator.
    Snow forksmeasure electrical parameters: resonant frequency, attenuation and 3-dBbandwidth. The
    measuring results are used to calculate accurately the complexdielectric constant of snow.
    Further, the liquid water content and density ofsnow are calculated using semi-empirical
    equations. All data will be shownimmediately on the display and can be stored in a solid-state
    memory.Measurements made by a snow fork are reliable because:* there is no sampling* the fork
    does not compress the snow pack* the measurement is easily repeatable* the instrument can be
    checked by calibration measurement in the air.
  |||,
  broader: ["2724649a-5bae-4b34-89c0-2e5ca6d3203b"],
})
