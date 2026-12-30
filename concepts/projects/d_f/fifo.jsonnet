// NASA GCMD KMS v25.5 — projects: FIFO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d2ebc4f9-ee03-4863-baa4-c485eb3bfbab",
  scheme: "projects",
  pref_label: "FIFO",
  definition: |||-
    FIFE Follow-On - The First ISLSCP (International Satellite LandSurface Climatology Project)
    Field Experiment (FIFE) project conductedfield studies on a prairie site in Kansas, USA, from
    1987 to 1989. TheFIFE Follow-On work included additional analyses of data collectedduring the
    initial field campaigns and additional fieldmeasurements. The objectives of both FIFE and FIFE
    Follow-On were tounderstand the biophysical processes controlling the fluxes ofradiation,
    moisture, and carbon dioxide between the land surface andthe atmosphere, and to develop
    remote-sensing methodologies forobserving these processes.Characteristics:1. Spatial: 15 x 15 km
    area; Konza Prairie Natural Research Area near   Manhattan, Kansas, USA2. Temporal: 1987-1993;
    periodic intensive field campaigns3. Data Themes: micrometeorological observations, atmospheric
    conditions, and surface biophysical measurements4. Project Status: follow-on data are being
    added5. Data Availability: data available through the BIOME and X-Windows   interfacesFor more
    information, link to'http://www-eosdis.ornl.gov/FIFE/Follow_On/followon.html'
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "FIFE Follow-On",
      category: "primary",
    },
  ],
})
