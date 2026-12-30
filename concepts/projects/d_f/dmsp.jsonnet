// NASA GCMD KMS v25.5 — projects: DMSP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d313966a-c22e-4c20-898e-b741d9d2138d",
  scheme: "projects",
  pref_label: "DMSP",
  definition: |||-
    The Defense Meteorological Satellite Program(DMSP) is a Department ofDefense(DoD) program run by
    the Air Force Space and Missile SystemsCenter(SMC). The DMSP program designs, builds, launches,
    and maintainsseveral near polar orbiting, sun synchronous satellites monitoring
    themeteorological, oceanographic, and solar-terrestrial physicsenvironments.DMSP satellites are
    in a near polar orbiting, sun synchronous orbit atan altitude of approximately 830 Km above the
    earth. Each satellitecrosses any point on the earth up to two times a day and has anorbital
    period of about 101 minutes thus providing nearly completeglobal coverage of clouds every six
    hours.Each DMSP satellite monitors the atmospheric, oceanographic andsolar-geophysical
    environment of the Earth. The visible and infraredsensors collect images of global cloud
    distribution across a 3,000 kmswath during both daytime and nighttime conditions. The coverage
    ofthe microwave imager and sounders are one-half the visible andinfrared sensors coverage, thus
    they cover the polar regions above 60degrees on a twice daily basis but the equatorial region on
    a dailybasis. The space environmental sensors record along track plasmadensities, velocities,
    composition and drifts.For more information, link to 'http://www.ngdc.noaa.gov/dmsp/dmsp.html'
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Defense Meteorological Satellite Program",
      category: "primary",
    },
  ],
})
