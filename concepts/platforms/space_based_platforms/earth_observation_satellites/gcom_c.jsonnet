// NASA GCMD KMS v25.5 — platforms: GCOM-C
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "18512c09-2590-4804-8b43-dd9caea53b5d",
  scheme: "platforms",
  pref_label: "GCOM-C",
  created: "2018-11-13",
  modified: "2019-12-31 13:51:14.0",
  reference: "http://global.jaxa.jp/projects/sat/gcom_c/",
  definition: |||-
    The Second generation GLobal Imager (SGLI) on GCOM-C1 is an optical sensor capable of
    multi-channel observation at wavelengths from near-UV to thermal infrared wavelengths (380nm to
    12µm.) SGLI also has polarimetry and forward / backward observation functions at red and near
    infrared wavelengths. SGLI obtains global observation data once every 2 or 3 days, with
    resolutions of 250m to 1km.The SGLI observations will improve our understanding of climate
    change mechanisms through long-term monitoring of aerosols and clouds, as well as vegetation and
    temperatures, in the land and ocean regions. These observations will also contribute to
    enhancing the prediction accuracy of future environmental changes by improving sub-processes in
    numerical climate models. SGLI-derived phytoplankton and aerosol distributions are also used for
    mapping fisheries and for monitoring the transport of yellow dust and/or wildfire smoke.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["8891b8a8-a469-411f-8f84-71a94da19f02"],
  alt_labels: [
    {
      lang: "en",
      text: "SHIKISAI",
    },
    {
      lang: "en",
      text: "Global Change Observation Mission – Climate",
      category: "primary",
    },
  ],
})
