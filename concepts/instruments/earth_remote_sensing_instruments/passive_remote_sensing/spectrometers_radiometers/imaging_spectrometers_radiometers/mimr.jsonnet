// NASA GCMD KMS v25.5 — instruments: MIMR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "faab4948-8041-4617-89b0-cabef0bc57c6",
  scheme: "instruments",
  pref_label: "MIMR",
  definition: |||-
    The objectives of the Multifrequency Imaging Microwave Radiometer(MIMR) instrument are to
    provide measurements of (1) precipitationrates, (2) atmospheric cloud water and water vapor, (3)
    sea surfaceroughness and sea surface temperature, (3) soil moisture, (4) globalsnow and ice
    cover, and (5) wind speed. The MIMR operates at 6frequencies, each with horizontal and vertical
    polarizations: 6.8,10.65, 18.7, 23.8, 36.5, and 90 GHz. MIMR employs nine feedhornsyielding 20
    available channels.  The instrument is designed to have across-track swath of 1400-km at an
    incidence angle of 50 degrees andis expected to provide a 3-day global coverage of theEarth.
    Resolution in the 20 channels is from 60 to 5-km with a 1 to 2K accuracy.  MIMR is scheduled to
    be launched on the EOS PM series ofspacecraft beginning in 2000.The MIMR Team Leaders are Dr.
    Roy S. Spencer and Dr. Christopher Readings.More information about the EOS Project can be found
    at:'http://eospso.gsfc.nasa.gov/'
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Multifrequency Imaging Microwave Radiometer",
      category: "primary",
    },
  ],
})
