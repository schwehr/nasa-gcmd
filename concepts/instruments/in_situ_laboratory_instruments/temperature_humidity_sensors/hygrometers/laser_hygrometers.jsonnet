// NASA GCMD KMS v25.5 — instruments: LASER HYGROMETERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1f440b16-46d6-4088-9430-73d7bf9a4c84",
  scheme: "instruments",
  pref_label: "LASER HYGROMETERS",
  created: "2012-10-16",
  modified: "2024-12-13 14:49:23.0",
  reference: "https://airbornescience.nasa.gov/instrument/JPL_Laser_Hygrometer",
  definition: |||-
    An autonomous spectrometer to measure atmospheric water vapor from airborne platforms.  It is
    designed for high-altitude scientific flights of the NASA ER-2 aircraft to monitor upper
    tropospheric (UT) and lower stratospheric (LS) water vapor for climate studies, atmospheric
    chemistry, and satellite validation.
  |||,
  broader: ["2ac83116-414b-44ce-a075-eb65f42e8232"],
  is_on_platform: ["7f2883c4-bbaf-4150-93d8-dc48716476ca"],
})
