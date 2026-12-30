// NASA GCMD KMS v25.5 — instruments: ISS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d68c91e3-4c9e-4ef9-b02d-a9b0f4f7e59a",
  scheme: "instruments",
  pref_label: "ISS",
  definition: |||-
    The Integrated Sounding System (ISS) was developed jointly bythe Surface and Sounding Systems
    Facility of the National Centerfor Atmospheric Research Atmospheric Technology Division and
    theAeronomy Laboratory of the National Oceanic and AtmosphericAdministration. The ISS combines
    various measurement systems,both in situ and remote, to take advantage of the positiveattributes
    of each. The ISS further integrates the data from thevarious measurement systems for archival
    and display.The ISS consists of four separate subsystems:        Balloon borne radiosonde navaid
    (GPS, Loran) sounding system;        Enhanced surface observing station;        915 MHz Doppler
    clear-air wind profiling radar;        Radio Acoustic Sounding System (RASS).Additional
    information available at'http://www.atd.ucar.edu/rtf/facilities/iss/iss.html'
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Integrated Sounding System",
      category: "primary",
    },
  ],
})
