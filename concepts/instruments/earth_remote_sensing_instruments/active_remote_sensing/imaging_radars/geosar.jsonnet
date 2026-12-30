// NASA GCMD KMS v25.5 — instruments: GEOSAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6378c31c-75e6-47dc-b59b-87221ec46ea3",
  scheme: "instruments",
  pref_label: "GEOSAR",
  definition: |||-
    GeoSAR (Geographic Synthetic Aperture Radar) is an airborne radarsystem that will generate
    high-resolution, three-dimensional maps toexplore and study California.  GeoSAR is being
    developed by aconsortium consisting of the California Department of Conservation,Calgis Inc.,
    and NASA's Jet Propulsion Laboratory, with fundingprovided the the Defense Advanced Research
    Projects Agency (DARPA).The project will develop a dual-frequency airborne radar system thatwill
    be able to collect 249 square kilometers (94 square miles) ofdata a minute.  A special feature
    of GeoSAR will be its ability toacquire three-dimensional images of the Earth's surface through
    atechnique call interferometry. Because GeoSAR uses radar, the systemwill be able to operate
    both day and night, under almost any weathercondition. GeoSAR will be the first instrument that
    will be able tomap both above, through, and below the vegetation canopy providingimportant
    information such a data about landslides that are overgrownwith vegetation. The GeoSAR radar
    system is a dual frequency designusing both P- and X-band wavelengths. The longer P-band
    wavelengthwill penetrate deeper into the canopy and, coupled with computermodeling, map beneath
    the vegetation canopy.  When combined with otherremote sensing data such as Landsat
    multi-spectral information, itwill be possible to not only determine land cover type such as
    treespecies, but also tree height and perhaps even width, such as crowndiameter. Maps created
    with the GeoSAR data will be used to assesspotential goelogic/seismic hazards, such as
    landslides, classify landcover, map farmlands and urbanization, and manage forestharvests. This
    system will become operational in early 2000.For more information
    see:'http://southport.jpl.nasa.gov/html/projects/geosar.html'
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  alt_labels: [
    {
      lang: "en",
      text: "Geographic Synthetic Aperture Radar",
      category: "primary",
    },
  ],
})
