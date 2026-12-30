// NASA GCMD KMS v25.5 — platforms: MTSAT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e3679e9e-5a95-46f4-a856-e51d459469fd",
  scheme: "platforms",
  pref_label: "MTSAT",
  created: "2016-03-21",
  modified: "2024-11-19 13:48:34.0",
  reference: "http://www.bom.gov.au/australia/satellite/mtsat.shtml",
  definition: |||-
    Multi-functional Transport Satellites (MTSAT) is a series of geostationary weather satellites
    operated by the Japan Meteorological Agency (JMA). MTSAT carries an aeronautical mission to
    assist air navigation, plus a meteorological mission to provide imagery over the Asia-Pacific
    region. The meteorological mission includes an imager giving nominal hourly full Earth disk
    images in five spectral bands (one visible, four infrared). The satellites also have the
    capability to relay weather data from remote Automatic Weather Stations.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "MTS-1",
    },
    {
      lang: "en",
      text: "Multi-functional Transport Satellite",
      category: "primary",
    },
  ],
})
