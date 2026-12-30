// NASA GCMD KMS v25.5 — projects: SHADOZ
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "77e2d4a3-4626-4b5f-b836-c3de3c9a52e1",
  scheme: "projects",
  pref_label: "SHADOZ",
  definition: |||-
    The Southern Hemisphere ADditional OZonesondes (SHADOZ) project supports thecollection of
    tropospheric ozone data through balloon-borne ozonesondemeasurements for validating and Total
    Ozone Mapping Spectrometer (TOMS) datafrom satellites. The project launches ozondesoondes
    approximately every twoweeks from 10 tropical and subtropical southern hemisphere sites.
    Currently,twelve active sites are participating in SHADOZ. The sites are at AscensionIsland;
    American Samoa; Fiji; Irene, South Africa; Java, Indonesia; Malindi andNairobi, Kenya; Natal,
    Brazil; Paramaribo, Surinam; La Réunion, France; SanCristóbal, Galapagos; and Kuala Lumpur,
    Malaysia.For more information and access to data, see:'http://croc.gsfc.nasa.gov/shadoz/'
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Southern Hemisphere ADditional OZonesondes",
      category: "primary",
    },
  ],
})
