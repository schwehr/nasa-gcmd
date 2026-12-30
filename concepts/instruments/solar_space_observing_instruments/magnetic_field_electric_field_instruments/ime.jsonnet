// NASA GCMD KMS v25.5 — instruments: IME
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4ec76cc1-278c-4bb5-b4ce-4908b357e0b0",
  scheme: "instruments",
  pref_label: "IME",
  definition: |||-
    The magnetic field experiment on the IMP-8 spacecraft utilizes a tri-axialfluxgate (saturable
    inductor) magnetometer. The instrument originally hadthree, automatically determined, ranges,
    +/-12 nT, +/-36 nT, and +/-108 nT, fullscale. Because of a range-change circuit failure
    occurring in early July 1975,the experiment was commanded into a fixed +/-36 nT range on July
    11, 1975 at12:55:09 UT and has been in that range ever since. The measurements are
    A-to-Dconverted onboard, to an 8-bit resolution, yielding +/-0.14 nT quantizationsensitivity,
    which is larger than the intrinsic sensor noise level of 0.025 nTRMS.The data from the two-bit
    (per component) adaptive delta modulator,incorporated into the instrument, and applied to the
    intrinsic sample rate of25 vectors/sec., was never utilized, and hence the rate of the full
    (8-bit)vector words, which occur every 320 ms, represents the effective sample periodof the
    instrument. The sampling rate is synchronized to the spacecraft clock;the basic spacecraft clock
    frequency is 6.4 kHz. The sensor unit is mounted onthe end of a boom approximately 4 m from the
    center of the spacecraft.For further details, see:
    http://www-lep.gsfc.nasa.gov/imp8/expr.htmlAdditional information on the IMP-8 magnetometer can
    found at:http://lep694.gsfc.nasa.gov/imp8/imp8_hm.html
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  alt_labels: [
    {
      lang: "en",
      text: "IMP-8 Magnetometer Experiment",
      category: "primary",
    },
  ],
})
