// NASA GCMD KMS v25.5 — providers: WORLDSAT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c8cb96b9-e027-45a7-a16b-739cb06c2bd8",
  scheme: "providers",
  pref_label: "WORLDSAT",
  definition: |||-
    More Information: 'http://www.worldsat.ca'WorldSat's primary goal is in the reproduction of
    geographically accurate,naturally coloured, satellite and airborne imagery of the Earth and
    selectedsites or regions therein.WorldSat serves the consumer market with the production of
    prints andpublications, in both printed and CD-ROM format. WorldSat also serves theindustrial
    market, providing images for use in advertising, multi-mediaproductions, murals and custom
    products. In resource management applicationsWorldSat provides natural colour imagery,
    georeferenced as backdrops to themore scientific uses of satellite data or traditional mapping
    applications.WorldSat International Inc. is a leader in the field of cloud-free satelliteimage
    processing and is recognized for its spectacular creations of satelliteimages of Earth, scenes
    of countries and continents and high resolutiondetailed city views. WorldSat's series of the
    Earth and Six-Continentsprints are complimented by their newly published Cartographic
    SatelliteAtlas of the World in printed form, as well as the 3D Atlas of the WorldCD-ROM, which
    literally puts cloud-free images of the whole world at yourfingertips.WorldSat's Earth and
    Continent products are based on NOAA's 1km AVHRR data.This imagery is co-registered to 1,000
    meter digital elevation data, used tocreate shaded relief, as well as ocean bathymetry,
    providing underwatertopography of our oceans and major seas.More localized imagery (countries,
    regions and cities) are based on higherresolution Resurs, SPOT, Landsat, IRS and merged
    SPOT/Landsat TM or IRS data.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "WorldSat International Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.worldsat.ca",
    },
  ],
})
