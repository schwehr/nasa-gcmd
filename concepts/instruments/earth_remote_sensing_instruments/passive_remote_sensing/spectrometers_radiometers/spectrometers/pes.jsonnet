// NASA GCMD KMS v25.5 — instruments: PES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5f9b8637-15f5-4072-8194-0a8b3b34cd1d",
  scheme: "instruments",
  pref_label: "PES",
  definition: |||-
    The Photoelectron Spectrometer experiment was designed toprovide information on the intensity,
    angular distribution,energy spectrum, and net flow along field lines, of electrons inthe
    thermosphere with energies between 1 and 500 eV. Theinstrument consisted of two identical
    oppositely directedhemispherical electrostatic analyzers, and contained 30operating modes. Each
    spectrometer had a relative energyresolution of plus or minus 2.5% and a geometric factor on
    theorder of 0.001 sq cm-sr, independent of electron energy.  Threeseparate energy ranges could
    be measured: 0 to 25, 0 to 100, and0 to 500 eV. Measurements from these intervals could
    besequenced in five different ways.  Data could be taken fromeither sensor separately, or
    alternately with time resolutionvarying from 0.25 to 8 s.  There were two deflection voltagescan
    rates determined by the spacecraft clock. This voltage waschanged in 64 steps, and was done at 4
    or 16 steps per telemetryframe. With 16 frames/s, this allowed a choice of either one64-point
    spectrum, or four 16-point spectra in one second. Thelongest (8 s) cycle of data involved
    observations usingincreasing voltage steps for the lowest, middle, lowest, thenhighest energy
    ranges (in that order) for 1 s each.  A repeatfor decreasing voltage steps completed the
    cycle.[Summary provided by NASA]
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: [
    "340b5b79-16c4-4cb7-9476-5cbab3efd834",
    "3516fe07-9d51-42f3-b635-b6a5001e1d6c",
    "f62c196b-8ec3-40e8-a824-6849e5a496f2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Photoelectron Spectrometer",
      category: "primary",
    },
  ],
})
