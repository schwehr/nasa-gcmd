// NASA GCMD KMS v25.5 — rucontenttype: PRODUCT QUALITY ASSESSMENT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b7ed88ce-3f04-40ea-863e-ac58bd048ff3",
  scheme: "rucontenttype",
  pref_label: "PRODUCT QUALITY ASSESSMENT",
  created: "2018-03-08",
  modified: "2018-03-13 10:17:35.0",
  reference: "http://asq.org/learn-about-quality/quality-assurance-quality-control/overview/overview.html",
  definition: |||-
    The URL for accessing a data set product quality assessment. The assessment comprises of
    administrative and procedural activities implemented in a quality system so that requirements
    and goals for a product, service or activity will be fulfilled. It is the systematic
    measurement, comparison with a standard, monitoring of processes and an associated feedback loop
    that confers error prevention.
  |||,
  broader: ["5ec1bb9d-0efc-4099-9b31-ec791bbd8145"],
})
