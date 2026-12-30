// NASA GCMD KMS v25.5 — providers: GEOMAJAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b3e06990-f6bf-4abe-843f-8945a6a46de2",
  scheme: "providers",
  pref_label: "GEOMAJAS",
  definition: |||-
    Geomajas is a free and open source GIS framework which seamlessly integrates powerful server
    side algorithms into the web browser.The focus of Geomajas is to provide a platform for
    server-side integration of geospatial data (be it through GeoTools or Hibernate), allowing
    multiple users to control and manage the data from within their own browsers. In essence,
    Geomajas provides a set of powerful building blocks, from which the most advanced GIS
    application can easily be built.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Geomajas",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geomajas.org",
    },
  ],
})
