// NASA GCMD KMS v25.5 — sciencekeywords: SOLAR RADIATION STORMS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b786f1b-aca7-437b-bd86-44f20789da7b",
  scheme: "sciencekeywords",
  pref_label: "SOLAR RADIATION STORMS",
  reference: "Adapted from SpaceWeather.com 'http://www.spaceweather.com/glossary/srs.html'   and NOAA Space Weather 'http://www.sec.noaa.gov/NOAAscales/'",
  definition: |||-
    Caused by solar flares, radiation storms are made up of photons, electrons, andprotons.  Protons
    take the lead in these storms, posing much more danger tothose not protected by the Earth's
    magnetic field.  They cause damage bybreaking chemical bonds in genetic material.
  |||,
  broader: ["09d1435d-99de-4149-ba64-d98c3335a383"],
})
