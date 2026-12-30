// NASA GCMD KMS v25.5 — instruments: AIRMISR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9659679-1a9c-4c90-bc5f-62f0278c5d92",
  scheme: "instruments",
  pref_label: "AIRMISR",
  modified: "2017-12-05 15:16:18.0",
  definition: |||-
    The Airborne Multi-angle Imaging SpectroRadiometer (AirMISR) is an airborne instrument for
    obtaining multi-angle imagery similar to that of the satellite-borne MISR instrument, which is
    designed to provide new types of information for scientists studying Earth's climate. AirMISR
    flies on the NASA-owned ER-2 aircraft. It was built for NASA by the Jet Propulsion Laboratory in
    Pasadena, California.Additional information available
    athttps://www-misr.jpl.nasa.gov/Mission/airMISR/[Summary provided by NASA]
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  has_sensor: ["6f912d59-3932-4f05-8924-20628d508b84"],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Multi-angle Imaging SpectroRadiometer",
      category: "primary",
    },
  ],
})
