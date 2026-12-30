// NASA GCMD KMS v25.5 — instruments: GEMS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "68054b74-0b1e-4a27-bf53-b8cb6c070630",
  scheme: "instruments",
  pref_label: "GEMS",
  created: "2021-04-30",
  modified: "2021-04-30 13:35:10.0",
  reference: "https://fedeo.spacebel.be/thesaurus/en/page/gems",
  definition: |||-
    Geostationary Environment Monitoring Spectrometer is a geostationary scanning
    ultraviolet-visible spectrometer.
  |||,
  broader: ["d0341489-930a-4aa8-a3d3-ab851816058c"],
  is_on_platform: ["20950d05-0365-4984-9d9c-2c7845b4611a"],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Environment Monitoring Spectrometer",
      category: "primary",
    },
  ],
})
