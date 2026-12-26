// NASA GCMD KMS v25.5 — sciencekeywords: AIRSPEED/GROUND SPEED
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7ebe88d4-fa73-4dd1-8cbd-6b1c266dff52",
  scheme: "sciencekeywords",
  pref_label: "AIRSPEED/GROUND SPEED",
  reference: "American Meteorological Society Glossary of Meteorology Online. 'http://amsglossary.allenpress.com/glossary'",
  definition: |||-
    Airspeed is the speed on an exposed (usually airborne) object relative to the
    atmosphere. 
    In a calm atmosphere, airspeed equals ground speed. Ground speed is the speed
    of an airborne object relative to the earth's surface.	It is the magnitude of
    the vector sum of the object's velocity with respect to the air and the wind
    velocity, or, expressed in a different manner, the algebraic sum of the
    aircraft's airspeed and the wind factor.
  |||,
  broader: ["cda9b483-8711-42b8-82f9-e7d22ce9c62c"],
})
