// NASA GCMD KMS v25.5 — projects: SAHEL_NAFR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1890e99e-1ece-4aa6-bec0-caf414fc2140",
  scheme: "projects",
  pref_label: "SAHEL_NAFR",
  definition: |||-
    The SAHEL_NAFR was a program developed between the U.S. GeologicalSurvey and U.S. Agency for
    International Development. This projectaims to develope and test a near-real time monitoring
    procedure usingsatellite remote sensing and geographic information systemtechnologies in
    grasshopper and locust control programs in WestAfrica. Inherent in this goal was the need to
    design and presentinformation for use by decision makers responsible for grasshoppercontrol. The
    underlying philosophy was to develop techniques thatcould be transferred to African
    institutions. The resulting data baseis referred to as the Sahelian and NW Africa 14-Day NDVI
    Composites(SAHEL_NAFR)Center was identified as the appropriate organization forthis process.
    AGRHYMET serves nine West African countries by providingdata on agricultural, meteorological and
    hydrological conditions. Asof May 1990, greenness map production at AGRHYMET has
    beenoperational.The extend of coverage is between 10 and 38 degrees North latitude andfrom 18
    degrees West to 40 degrees East longitude.      For more information,      link to
    'http://edc.usgs.gov/glis/hyper/guide/sahel_nafr'      [Summary provided by USGS]
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Sahelian and NW Africa 14-Day NDVI Composites",
      category: "primary",
    },
  ],
})
