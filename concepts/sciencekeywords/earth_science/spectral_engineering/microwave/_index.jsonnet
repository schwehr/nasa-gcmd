// NASA GCMD KMS v25.5 — sciencekeywords: MICROWAVE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "66700628-2b62-4466-999e-faeb15ca4da5",
  scheme: "sciencekeywords",
  pref_label: "MICROWAVE",
  reference: "Canada CCRS Remote Sensing Glossary",
  definition: |||-
    A very short electromagnetic wave. The portion of the electromagnetic
    spectrum lying between the far infrared and the conventional radio
    frequency  portion. While not bounded by definition, it is commonly
    regarded as  extending from 1 mm to 1 m in wavelength (300 GHz to 0.3 GHz
    frequency).  <P> Passive systems operating at these wavelengths sometimes
    are called  microwave systems. Active systems are called radar, although
    the literal definition of radar requires a distance measuring capability
    not always included in active systems.
  |||,
  broader: ["83150c54-5da8-4ee8-9579-19b95a8dc10c"],
})
