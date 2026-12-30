// NASA GCMD KMS v25.5 — providers: MD/DNR/GISD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "775907e3-2e51-4e09-b654-32857f1ab0cc",
  scheme: "providers",
  pref_label: "MD/DNR/GISD",
  definition: |||-
    The Maryland Department of Natural Resources GeoSpatial Data Centerallows you to find natural
    resources data for use in your GeographicInformation Systems (GIS) software. The links at the
    top of each pageallow you to download data, view samples of the available data, or gethelp
    regarding this site and the data available on it.Website:
    'http://dnrweb.dnr.state.md.us/gis/data/'[Sumamry provided by the Maryland Department of Natural
    Resources.]
  |||,
  broader: ["7ab5bcef-a738-4ee7-8c2f-3b35244f6e41"],
  alt_labels: [
    {
      lang: "en",
      text: "Geographic Information Services Division, Department of Natural Resources, Maryland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://dnrweb.dnr.state.md.us/gis/data/",
    },
  ],
})
