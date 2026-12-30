// NASA GCMD KMS v25.5 — instruments: Headwall
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4836842d-fcbe-41a1-8481-8edf9fed2307",
  scheme: "instruments",
  pref_label: "Headwall",
  created: "2019-10-07",
  modified: "2019-10-07 12:18:34.0",
  reference: "https://www.headwallphotonics.com/hyperspectral-sensors",
  definition: |||-
    The Headwall family of hyperspectral camerasare line-scanning hyperspectral cameras (sometimes
    called pushbroom) thatcollect reflected light through an image slit. One row of spatial pixels
    iscollected per frame as motion occurs, with each pixel containing fullspectral data. Headwall's
    standard hyperspectral imaging ranges may includeUV-VIS (250-500nm), VNIR (400-1000nm), Extended
    VNIR (550-1700nm), NIR(900-1700nm), and SWIR (900-2500nm). The spectral imaging sensors are
    usedaboard UAV, aircraft, or satellite platforms.
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  alt_labels: [
    {
      lang: "en",
      text: "Headwall Hyperspectral Camera",
      category: "primary",
    },
  ],
})
