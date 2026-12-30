// NASA GCMD KMS v25.5 — projects: USPAT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cda1c0b1-2c0f-49ba-947d-05d5c26660c5",
  scheme: "projects",
  pref_label: "USPAT",
  created: "2019-09-06",
  modified: "2019-09-06 13:06:02.0",
  reference: "https://sedac.ciesin.columbia.edu/data/collection/urbanspatial",
  definition: |||-
    The purpose of this data collection is to provide spatial data on urban development patterns,
    with a particular emphasis on informal settlements. The data may be of use in decision support
    systems to address issues of vulnerability, risk to natural hazards, poverty alleviation, and
    urban planning.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Urban Spatial Data Collection",
      category: "primary",
    },
  ],
})
