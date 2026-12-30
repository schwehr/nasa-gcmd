// NASA GCMD KMS v25.5 — platforms: HY2-B
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7ef45b8e-ac63-41b2-9e8b-7becfa7d7431",
  scheme: "platforms",
  pref_label: "HY2-B",
  created: "2018-08-10",
  modified: "2018-08-10 14:56:52.0",
  reference: "https://ilrs.cddis.eosdis.nasa.gov/missions/satellite_missions/current_missions/hy2a_general.html",
  definition: |||-
    The HY-2 satellite is an oceanographic remote sensing satellite series developed by China's
    National Satellite Ocean Application Service (NSOAS); four satellites are planned: HY-2A (2011),
    HY-2B (2012), HY-2C (2015), HY-2D (2019). The objective of HY-2 is to monitor the dynamic ocean
    environment with radar sensors to measure sea surface wind field, sea surface height and sea
    surface temperature. It will include a dual-frequency radar altimeter in Ku and C-bands, a
    Ku-band rotating scatterometer and microwave imager. The orbit is sun-synchronous: the first 2
    years with a 14-day cycle, then one year with geodetic orbit (168-day cycle, 5-day approx.
    subcycle).
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Haiyang-2B",
      category: "primary",
    },
  ],
})
