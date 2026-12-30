// NASA GCMD KMS v25.5 — instruments: CIRC
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ebe0137-dcd0-41d1-96f5-3966884431c6",
  scheme: "instruments",
  pref_label: "CIRC",
  created: "2021-02-26",
  modified: "2022-03-16 14:04:03.0",
  reference: "https://earth.esa.int/web/eoportal/satellite-missions/a/alos-2 https://iss.jaxa.jp/en/kiboexp/ef/calet/ https://iss.jaxa.jp/en/kiboexp/ef/calet/pdf/calet_20140314.pdf",
  definition: |||-
    CIRC is an infrared demonstration instrument of JAXA with state-of-the-art COTS
    (Commercial-off-the-Shelf) technology developed at MELCO (Mitsubishi Electric Corporation). The
    camera is equipped with an uncooled infrared array detector (microbolometer). The main objective
    of CIRC is to provide infrared imagery for wildfire detection. CIRC is mounted onto the
    spacecraft pointing to the right of the flight path at an off-nadir angle of 30º. CIRC is a
    small size instrument with a mass of ~ 3 kg.Wildfires are one of the major and chronic disasters
    affecting many countries in the Asia-Pacific region, and indications are that this will get
    worse with global warming and climate change. Wildfire detection is one of the main goals in the
    Sentinel Asia project and to share this information in near real-time across the Asia-Pacific
    region.
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: [
    "b86cb129-67f0-40e1-91c4-5b4755cd8477",
    "e4009ba2-7e5d-41ea-b4f9-c45788ad8589",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Compact Infrared Camera",
      category: "primary",
    },
  ],
})
