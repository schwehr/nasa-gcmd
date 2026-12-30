// NASA GCMD KMS v25.5 — instruments: ARMAR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d0c0ab2c-14a4-41a0-8d9b-ac1c13312b40",
  scheme: "instruments",
  pref_label: "ARMAR",
  definition: |||-
    ARMAR was developed by NASA/JPL for the purpose of supporting futurespaceborne rain radar
    systems, including the radar for the TropicalRain Measuring Mission (TRMM) which was flown in
    November 1997. Itflies on the NASA Ames DC-8 aircraft and is operated by JPL. Itsprimary goal in
    TOGA COARE was to measure the three-dimensionalreflectivity of rainfall.Instrument
    Geometry:ARMAR operates with the TRMM frequency andgeometry, measuring reflectivity at 13.8 GHz
    in a cross-track scan+/-20 degrees from nadir along the flight track of theaircraft.
    Nadir-looking, non-scanning measurements can also beacquired.Additional information available
    at'http://daac.gsfc.nasa.gov/CAMPAIGN_DOCS/TOGA/armar.html'
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Rain Mapping Radar",
      category: "primary",
    },
  ],
})
