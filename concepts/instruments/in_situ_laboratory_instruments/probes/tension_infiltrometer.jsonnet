// NASA GCMD KMS v25.5 — instruments: TENSION INFILTROMETER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "beff9871-e277-4b26-8bf1-20fd41b31031",
  scheme: "instruments",
  pref_label: "TENSION INFILTROMETER",
  modified: "2021-08-05 17:44:54.0",
  definition: |||-
    Tension infiltrometers have been widely used for in situdetermination of the field-saturated
    hydraulic conductivity(Kfs) of soils under near-saturated conditions in the vadosezone (Meiers,
    2002). Near-saturated conditions refer tomeasurements made over the negative pressure range,
    -20cm to0.0cm, where water contents are nearly as high as those forsaturation (Reynolds and
    Elrick, 1991). Tension infiltrometersdetermine the steady-state infiltration rate into the
    soilthrough a porous plate on which a constant negative waterpressure (tension) is
    applied.Additional information available
    at'http://technology.infomine.com/hydromine/topics/Permeability_Testing/Tension_Infiltrometer.asp'[Summary
    provided by Infomine]
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  alt_labels: [
    {
      lang: "en",
      text: "TENSION INFILTROMETER",
      category: "primary",
    },
  ],
})
