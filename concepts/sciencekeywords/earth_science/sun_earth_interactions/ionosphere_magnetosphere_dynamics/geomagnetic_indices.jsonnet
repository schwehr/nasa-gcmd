// NASA GCMD KMS v25.5 — sciencekeywords: GEOMAGNETIC INDICES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "990016e0-f247-4c36-8a17-f50e792a964a",
  scheme: "sciencekeywords",
  pref_label: "GEOMAGNETIC INDICES",
  reference: "NOAA/NGDC Solar-Terrestrial Glossary: http://www.ngdc.noaa.gov/stp/GLOSSARY/glossary.html",
  definition: |||-
    Geomagnetic indices are an indicator of geomagntic activity caused by solar
    events. Typical geomagntic indices are: a, A, Ap, Dst, K, and Kp.   TheA-index,
    for example, is a daily average composed of 3-hour data points.  Geomagnetic
    indices can be used in conjunction with solar'wind' data to predict the onset
    and intensity of geomagnetic storms.
  |||,
  broader: ["3a942e8a-d2f2-42bf-9e83-b7b3793b100e"],
})
