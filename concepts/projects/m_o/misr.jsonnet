// NASA GCMD KMS v25.5 — projects: MISR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "be54c899-6ca6-49f5-8c64-5def73e16976",
  scheme: "projects",
  pref_label: "MISR",
  definition: |||-
    No instrument like MISR has flown in space before. Viewing the sunlitEarth simultaneously at
    nine widely spaced angles, MISR providesongoing global coverage with high spatial detail. Its
    imagery iscarefully calibrated to provide accurate measures of the brightness,contrast, and
    color of reflected sunlight.MISR provides new types of information for scientists studying
    Earth'sclimate, such as the partitioning of energy and carbon between theland surface and the
    atmosphere, and the regional and global impactsof different types of atmospheric particles and
    clouds on climate. Thechange in reflection at different view angles affords the means
    todistinguish different types of atmospheric particles (aerosols), cloudforms, and land surface
    covers. Combined with stereoscopic techniques,this enables construction of 3-D models and
    estimation of the totalamount of sunlight reflected by Earth's diverse environments.      For
    more information, link to 'http://www-misr.jpl.nasa.gov/'      [Summary provided by NASA]
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Multi-angle Imaging SpectroRadiometer",
      category: "primary",
    },
  ],
})
