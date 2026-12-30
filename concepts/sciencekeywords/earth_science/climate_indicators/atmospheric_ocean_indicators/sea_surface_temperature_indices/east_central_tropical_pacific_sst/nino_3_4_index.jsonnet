// NASA GCMD KMS v25.5 — sciencekeywords: NINO 3.4 INDEX
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a084d58c-c4f6-40fa-a645-96d9bef021aa",
  scheme: "sciencekeywords",
  pref_label: "NINO 3.4 INDEX",
  created: "2012-06-25",
  modified: "2012-07-06 11:50:47.0",
  reference: "Weatherzone, 2010, http://www.weatherzone.com.au/climate/indicator_enso.jsp?c=nino34",
  definition: |||-
    The NINO3.4 index is one of several El Niño/Southern Oscillation (ENSO) indicators based on sea
    surface temperatures.NINO3.4 is the average sea surface temperature anomaly in the region
    bounded by 5°N to 5°S, from 170°W to 120°W. This region has large variability on El Niño time
    scales, and is close to the region where changes in local sea-surface temperature are important
    for shifting the large region of rainfall typically located in the far western Pacific.An El
    Niño or La Niña event is identified if the 5-month running-average of the NINO3.4 index exceeds
    +0.4°C for El Niño or -0.4°C for La Niña for at least 6 consecutive months.
  |||,
  broader: ["01b96758-13f3-4cea-8447-decae36b1bde"],
})
