// NASA GCMD KMS v25.5 — platforms: Sentinel-2C
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "522e3ca9-7997-4b7b-9c8d-f10699e4ee32",
  scheme: "platforms",
  pref_label: "Sentinel-2C",
  modified: "2025-08-15T16:28:44.244Z",
  reference: "https://www.esa.int/Applications/Observing_the_Earth/Copernicus/Sentinel-2  https://scitechdaily.com/exploring-new-frontiers-copernicus-sentinel-2c-satellite-delivers-stunning-first-images/  https://www.esa.int/Applications/Observing_the_Earth/Copernicus/Sentinel-2/Sentinel-2C_joins_the_Copernicus_family_in_orbit",
  definition: |||-
    The Sentinel-2C is the third satellite in the Sentinel-2 series of Earth-observing spacecraft,
    which are part of Europe’s Copernicus programme, managed by the European Space Agency (ESA) in
    collaboration with the European Commission. It is the third flight unit of the Sentinel-2
    mission, joining its predecessors Sentinel-2A (2015) and Sentinel-2B (2017). Like its siblings,
    Sentinel-2C carries a multispectral imager that captures high-resolution optical
    imagery—spanning land, coastal waters, and inland areas—across 13 spectral bands, with
    resolutions of 10 m, 20 m, and 60 m and a swath width of around 290 km.
  |||,
  broader: ["2ce20983-98b2-40b9-bb0e-a08074fb93b3"],
  alt_labels: [
    {
      lang: "en",
      text: "Sentinel-2C",
      category: "primary",
    },
  ],
})
