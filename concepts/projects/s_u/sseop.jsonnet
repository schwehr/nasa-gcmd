// NASA GCMD KMS v25.5 — projects: SSEOP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7f8ab939-7ac5-439a-83bd-558a2a18a172",
  scheme: "projects",
  pref_label: "SSEOP",
  definition: |||-
    The NASA Space Shuttle program has been actively involved in thecollection of photographs of the
    Earth since 1981. Space Shuttleastronauts have taken over 125,000 photographs with hand-heldand
    Shuttle-mounted cameras, including the Hasselblad 500 EL/M70mm, the Linhof Aero Technika 45
    127mm and the Large FormatCamera (LFC).The Space Shuttle Earth Observation Project (SSEOP)
    office isresponsible for planning film acquisitions for each shuttlemission and for training the
    astronauts to use the cameras. TheSSEOP office also maintains and populates the Shuttle data
    basewhich catalogs all shuttle photography. Roughly 85 percent ofthe acquired Shuttle
    photographs are Earth looking views. Therest of the photographs may involve satellite
    deployments,extravehicular activities and photographs within the Shuttle.Most of the photographs
    are in natural color, although limitedamounts of black and white and color infrared-film have
    alsobeen acquired.For more information,link to
    'http://edc.usgs.gov/glis/hyper/guide/shuttle'[Summary provided by USGS]
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Space Shuttle Earth Photographs Observation Project",
      category: "primary",
    },
  ],
})
