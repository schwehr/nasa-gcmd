// NASA GCMD KMS v25.5 — sciencekeywords: MULTIVARIATE ENSO INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "caddaef6-1a60-490a-938e-9107885f286f",
  scheme: "sciencekeywords",
  pref_label: "MULTIVARIATE ENSO INDEX",
  created: "2012-06-25",
  modified: "2020-02-14 15:07:37.0",
  reference: "Physical Sciences Division, Earth System Research Laboratory, NOAA:  http://www.esrl.noaa.gov/psd/enso/mei/",
  definition: |||-
    The MEI is a leading indicator for the El Niño/Southern Oscillation (ENSO) phenomenon and is
    calculated as the first unrotated Principal Component of six observed variables over the
    tropical Pacific Ocean. These six variables are: sea level pressure, zonal and meridional
    components of the surface wind, sea surface temperature, surface air temperature, and total
    cloudiness fraction of the sky. The MEI is computed for each of twelve sliding bimonthly seasons
    (Dec/Jan, Jan/Feb,..., Nov/Dec). Negative values of the MEI represent the cold ENSO phase (La
    Niña), while positive MEI values represent the warm ENSO phase (El Niño).
  |||,
  broader: ["b887d3e5-4280-43d2-a34e-0f63ac086b6a"],
})
