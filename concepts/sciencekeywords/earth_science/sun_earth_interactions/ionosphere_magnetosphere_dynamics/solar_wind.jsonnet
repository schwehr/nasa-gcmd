// NASA GCMD KMS v25.5 — sciencekeywords: SOLAR WIND
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5d290bd8-049b-4002-86c8-8acba563d0e1",
  scheme: "sciencekeywords",
  pref_label: "SOLAR WIND",
  reference: "http://www-istp.gsfc.nasa.gov/Education/gloss.html",
  definition: |||-
    The solar wind is hot solar plasma spreading from the solar corona in alldirections, at a
    typical speed of 300-1,000 km/sec. The solar wind isessentially the hot solar corona on
    expanding in all directions into theinterplanetary space. The solar wind is diverted around the
    Earth by theEarth's magnetic field, although some solar particles enter the Earth's fieldat the
    poles. The solar wind carries coronal magnetic fields by a process knownas frozen in the flux.
    If these frozen in fields have the same North-Southorientation as the Earth's magnetic field,
    energy can be transferred into theEarth's magnetosphere, leading to geomagnetic storms.
  |||,
  broader: ["3a942e8a-d2f2-42bf-9e83-b7b3793b100e"],
})
