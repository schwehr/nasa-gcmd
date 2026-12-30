// NASA GCMD KMS v25.5 — instruments: DESIS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7c6ddfcd-00e3-4194-be91-9a9648f9d30b",
  scheme: "instruments",
  pref_label: "DESIS",
  created: "2019-03-11",
  modified: "2023-03-02 18:00:16.0",
  reference: "https://www.dlr.de/eoc/en/desktopdefault.aspx/tabid-13622/23667_read-54280/",
  definition: |||-
    The DLR Earth Sensing Imaging Spectrometer (DESIS) is an Earth observation instrument that was
    launched to the International Space Station (ISS) in 2018 and is integrated into the Multi-User
    System for Earth Sensing (MUSES) platform. DESIS is a pushbroom imaging hyperspectral sensor
    system with 235 hyperspectral narrowbands (HNB) each with 2.55 nm bandwidth that record image
    data from the visible and near-infrared (VNIR) range of the spectrum (400 to 1000 nm). It has a
    surface spatial resolution of about 30 meters and a swath width of about 30 km. DESIS is also
    equipped with a steering mirror for Bidirectional Reflectance Distribution Function (BRDF)
    measurements. This data reveals changes in the ecosystems on Earth's surface. Scientists can use
    the information acquired in this way to assess the condition of forests or farmlands and
    forecast their yield. DESIS was developed and built by the German Aerospace Center (Deutsches
    Zentrum für Luft- und Raumfahrt; DLR) and is operated commercially by Teledyne Brown Engineering
    (TBE).
  |||,
  broader: ["d0341489-930a-4aa8-a3d3-ab851816058c"],
  is_on_platform: [
    "67e5bbab-0c9b-40e5-acf7-054671f35d2b",
    "8e53aafe-f7a5-4629-893e-0a3ae1a6fe1d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "DLR Earth Sensing Imaging Spectrometer",
      category: "primary",
    },
  ],
})
