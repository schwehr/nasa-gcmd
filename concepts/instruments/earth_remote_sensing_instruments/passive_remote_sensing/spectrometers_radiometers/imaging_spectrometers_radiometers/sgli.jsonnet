// NASA GCMD KMS v25.5 — instruments: SGLI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8891b8a8-a469-411f-8f84-71a94da19f02",
  scheme: "instruments",
  pref_label: "SGLI",
  created: "2018-11-13",
  modified: "2018-11-13 06:17:37.0",
  reference: "http://global.jaxa.jp/activity/pr/brochure/files/sat30.pdf",
  definition: |||-
    The Second generation GLobal Imager(SGLI) on “SHIKISAI”(GCOM-C) is an optical sensor capable of
    multi-channelobservation at wavelengths from near-UV to thermal infraredwavelengths （380nm to
    12µm）. SGLI also has polarimetry andforward / backward observation functions at red and
    nearinfrared wavelengths. SGLI obtains global observation dataonce every 2 or 3 days, with
    resolutions of 250m to 1km.The SGLI observations will improve our understanding of climatechange
    mechanisms through long-term monitoring of aerosolsand clouds, as well as vegetation and
    temperatures, in the landand ocean regions. These observations will also contribute toenhancing
    the prediction accuracy of future environmentalchanges by improving sub-processes in numerical
    climatemodels. SGLI-derived phytoplankton, aerosol, and vegetationactivity are also used for
    mapping fisheries, monitoring thetransport of yellow dust, and monitoring crop growth
    andestimating crop yield.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["18512c09-2590-4804-8b43-dd9caea53b5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Second Generation Global Imager",
      category: "primary",
    },
  ],
})
