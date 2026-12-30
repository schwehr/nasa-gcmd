// NASA GCMD KMS v25.5 — instruments: TIROS-N
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "47b1f007-ab9b-41ca-abdf-fcaa2b5b83dc",
  scheme: "instruments",
  pref_label: "TIROS-N",
  modified: "2025-03-06 14:09:58.0",
  reference: "https://nssdc.gsfc.nasa.gov/nmc/experiment/display.action?id=1979-057A-02",
  definition: |||-
    The TIROS Operational Vertical Sounder (TOVS) consisted of three instruments: the
    high-resolution infrared radiation sounder modification 2 (HIRS/2), the stratospheric sounding
    unit (SSU), and the microwave sounding unit (MSU). All three instruments were designed to
    determine radiances needed to calculate temperature and humidity profiles of the atmosphere from
    the surface to the stratosphere (approximately 1 mb).
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  alt_labels: [
    {
      lang: "en",
      text: "TIROS-N OPERATIONAL VERTICAL SOUNDER",
      category: "primary",
    },
  ],
})
