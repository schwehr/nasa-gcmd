// NASA GCMD KMS v25.5 — platforms: Sentinel-5
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dc626ae7-1ebe-4b9d-9b73-c048fa92434f",
  scheme: "platforms",
  pref_label: "Sentinel-5",
  created: "2020-06-18",
  modified: "2020-10-05 15:33:03.0",
  reference: "https://sentinel.esa.int/web/sentinel/missions/sentinel-5/overview",
  definition: |||-
    SENTINEL-5 is a European Earth observation mission developed to support the European Commission
    Copernicus Programme for monitoring the earth. The SENTINEL-5 mission consists in a single
    instrument which is a UV-VIS-NIR-SWIR spectrometer observing the earth in nadir mode with a wide
    swath. It is embarked as a Customer Furnished Item (CFI) on the MetOp-SG A satellite
    (illustrated in Figure 1) which is operated by EUMETSAT as part of the EPS-SG (EUMETSAT Polar
    System Second Generation) system. The main objective of the SENTINEL-5 mission is to perform
    atmospheric measurements, with high spatio-temporal resolution, relating to air quality, climate
    forcing, ozone and UV radiation and providing a daily global coverage.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Copernicus: Sentinel-5",
      category: "primary",
    },
  ],
})
