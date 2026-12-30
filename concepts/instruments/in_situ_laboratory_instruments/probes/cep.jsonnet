// NASA GCMD KMS v25.5 — instruments: CEP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b3b8b168-e509-44f2-9610-326c72bec833",
  scheme: "instruments",
  pref_label: "CEP",
  definition: |||-
    The Cylindrical Electrostatic Probe (CEP) consisted of twoidentical instruments designed to
    measure electron temperatures,electron and ion concentrations, ion mass, and
    spacecraftpotential. One probe was oriented along the spin axis of thespacecraft (usually
    perpendicular to the orbit plane), and theother radially, so that it could observe in the
    direction of thevelocity vector once each 15-s spin period.  Each instrument wasa
    retarding-potential Langmuir-probe device that produced acurrent-voltage (I-V) curve for a known
    voltage pattern placedon the collector.  Electrometers were used to measure thecurrent. There
    were two systems of operation (one with two modesand another with three modes) using collector
    voltage patternsbetween plus and minus 5 volts.  Most modes involved anautomatic or fixed
    adjustment of collector voltage limits(and/or electrometer output) such that the region of
    interest onthe I-V profile provided high resolution.  Each system wasdesigned for use with only
    one of the probes, but they could beinter-switched to provide backup redundancy.  The
    bestmeasurements in the most favorable modes provided 1-s timeresolution; electron temperature
    between 300 and 1.E4 deg K (10%accuracy); ion density between 1.E4 and 1.E7 ions/cc
    (10-20%accuracy); electron density between 50 and 1.E6 electrons/cc;and ion mass at ion
    densities above 1.E4.  Each probe had acollector electrode extending from the central axis of
    acylindrical guard ring. The 2.5-cm-long guard ring was at theend of a 25-cm boom, and the
    collector extended another 7.5 cmbeyond the guard ring. The boom, guard, and collector was 0.2
    cmin diameter.[Source: NASA]
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  is_on_platform: [
    "340b5b79-16c4-4cb7-9476-5cbab3efd834",
    "3516fe07-9d51-42f3-b635-b6a5001e1d6c",
    "f62c196b-8ec3-40e8-a824-6849e5a496f2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Cylindrical Electrostatic Probe",
      category: "primary",
    },
  ],
})
