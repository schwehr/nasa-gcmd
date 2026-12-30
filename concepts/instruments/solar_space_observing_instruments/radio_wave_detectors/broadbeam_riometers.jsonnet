// NASA GCMD KMS v25.5 — instruments: BROADBEAM RIOMETERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "520ebc89-b977-4502-a2c8-e7ca07a55b19",
  scheme: "instruments",
  pref_label: "BROADBEAM RIOMETERS",
  definition: |||-
    Riometer is a radio receiver used for monitoring the intensityof cosmic radio noise. Riometer
    is, in principle, a sensitive,calibrated radio receiver which measures the signal strength ofthe
    weak radio signals received from the sky.The riometer technique for examining electron
    densityenhancements in the ionosphere is based on the absorption ofcosmic radio noise, the
    broadband RF energy radiated by stellarsources in the galaxy.Riometer record the noise coming to
    earth from the sky by usingnarrow beam antennas, with beamwidths of 10 to 20 degrees,
    aresensitive to smaller scale features of ionization, it rejectsnoise coming in from sources on
    the ground and responds mostlyto signals coming from outside the ionosphere. The data
    fromseveral riometers operated at different frequencies, butexamining the same sky with
    broadbeam antennas, show effectswhich have been interpreted as being due to small scale
    spatialstructure in the electron precipitation region, which does notcompletely fill the antenna
    beam.
  |||,
  broader: ["d8fc8d90-89b6-49c8-aeb7-c45afb8963d8"],
})
