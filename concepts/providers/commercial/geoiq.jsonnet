// NASA GCMD KMS v25.5 — providers: GEOIQ
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cb4e3e3c-2f29-44a5-b227-79da6fc4061c",
  scheme: "providers",
  pref_label: "GEOIQ",
  definition: |||-
    GeoIQ is a geospatial data management, visualization and analysis platform providing
    collaborative,browser-based data analysis tools for use by both technical and non-technical
    users. With GeoIQ you can quickly and intuitively make intelligent, data-driven decisions with
    no cumbersome training.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "GeoIQ",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geoiq.com",
    },
  ],
})
