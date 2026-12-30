// NASA GCMD KMS v25.5 — providers: NASA/GSFC/EOS/ESDIS/LANCE MODIS FIRMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "97cef66a-1523-472f-b154-dabbbc9b10ff",
  scheme: "providers",
  pref_label: "NASA/GSFC/EOS/ESDIS/LANCE MODIS FIRMS",
  created: "2014-03-20",
  modified: "2017-06-12 14:24:46.0",
  definition: |||-
    Land, Atmosphere Near real-time Capability for EOS (LANCE) Moderate Resolution Imaging
    Spectroradiometer (MODIS) Fire Information for Resource Management System
    (FIRMS)https://earthdata.nasa.gov/earth-observation-data/near-real-time/firms
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Land, Atmosphere Near real-time Capability for EOS (LANCE) Moderate Resolution Imaging Spectroradiometer (MODIS) Fire Information for Resource Management System (FIRMS)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://earthdata.nasa.gov/data/near-real-time-data/firms",
    },
  ],
})
