// NASA GCMD KMS v25.5 — sciencekeywords: OUTGOING LONGWAVE RADIATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "006b1ea6-222d-4740-b220-03886d49cd81",
  scheme: "sciencekeywords",
  pref_label: "OUTGOING LONGWAVE RADIATION",
  reference: "WMO. 1966. International Meteorological Vocabulary. WMO/OMM/BMO, No. 182. TP. 91., Switzerland.  Carleton, A.M. Satellite Remote Sensing in Climatology, Belhaven Press, London, UK.",
  definition: |||-
    The outgoing longwave radiation (OLR) refers specifically to theradiation emitted by the Earth
    and its atmosphere (the terrestrialradiation). Satellite measurements of the OLR from
    terrestrial surfacesand clouds show that OLR is low over cold land and high clouds and highover
    hot land surfaces. Climate variations, such as El Nino SouthernOscillation (ENSO) can be
    measured from OLR anomalies from longer-termvariations.
  |||,
  broader: ["4ad0c52d-6449-48ff-8678-adc6b2cebcb7"],
})
