// NASA GCMD KMS v25.5 — providers: CA/MB/MC/GEO/GEONAMES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "79096fde-1c38-43f4-b502-4fe49483da5f",
  scheme: "providers",
  pref_label: "CA/MB/MC/GEO/GEONAMES",
  definition: |||-
    Visualize each geographical name as the title of a story revealing some aspect of
    Manitoba&#039;s cultural or natural heritage. The romance of the fur trade is remembered in such
    names as Portage la Prairie, Fort Garry, Norway House and York Factory. The cultural mosaic is
    illustrated by the names Blumenort, Gimli, Ile des Chênes, Scandinavia, Selkirk, Shamattawa and
    Zhoda. Among our 16,200 official names are many that suggest a physical characteristic of the
    landscape, such as Sickle Lake, Eight Foot Falls, Long Point and Hollowrock Island.Summary
    Provided By:http://www.gov.mb.ca/conservation/geomatics/geo_names/index.html
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Geographical Names Program, Geomatics and Remote Sensing, Manitoba Conservation, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.mb.ca/conservation/geomatics/geo_names/",
    },
  ],
})
