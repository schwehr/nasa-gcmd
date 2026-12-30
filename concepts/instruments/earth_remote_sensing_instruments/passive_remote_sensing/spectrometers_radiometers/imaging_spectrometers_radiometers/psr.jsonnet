// NASA GCMD KMS v25.5 — instruments: PSR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f1312494-d94b-4280-8ebf-bd9a4a53fc47",
  scheme: "instruments",
  pref_label: "PSR",
  definition: |||-
    The Polarimetric Scanning Radiometer (PSR) is a versatile airbornemicrowave imaging radiometer
    developed by the Georgia Institute ofTechnology and the NOAA Environmental Technology Laboratory
    for thepurpose of obtaining polarimetric microwave emission imagery of theEarth's oceans, land,
    ice, clouds, and precipitation. The PSR consistsof a set of five polarimetric radiometers housed
    within agimbal-mounted scanhead drum. The scanhead drum is rotatable by thegimbal positioner so
    that the radiometers (Figure 2.) can view anyangle within 70o elevation of nadir at any
    azimuthal angle (a total of1.32 sr solid angle), as well as external hot and ambient
    calibrationtargets. The configuration thus supports conical, cross-track,along-track,
    fixed-angle stare, and spotlight scan modes. The PSR wasdesigned to provide several specific and
    unique observationalcapabilities from various aircraft platforms.More Information:
    'http://www1.etl.noaa.gov/radiom/psr.html'[Adapted from the NOAA/ETL homepage]
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Polarimetric Scanning Radiometer",
      category: "primary",
    },
  ],
})
