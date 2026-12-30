// NASA GCMD KMS v25.5 — providers: OPENLAYERS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4fbba306-0cd6-46c1-a189-e233d7bab105",
  scheme: "providers",
  pref_label: "OPENLAYERS",
  definition: |||-
    OpenLayers makes it easy to put a dynamic map in any web page. It can display map tiles and
    markers loaded from any source. MetaCarta developed the initial version of OpenLayers and gave
    it to the public to further the use of geographic information of all kinds. OpenLayers is
    completely free, Open Source JavaScript, released under a BSD-style License.Summary Provided
    By:http://openlayers.org/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "OpenLayers",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://openlayers.org/",
    },
  ],
})
