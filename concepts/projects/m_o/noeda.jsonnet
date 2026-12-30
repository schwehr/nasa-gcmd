// NASA GCMD KMS v25.5 — projects: NOEDA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1486c73e-678b-4be6-b190-6bb810dcbc44",
  scheme: "projects",
  pref_label: "NOEDA",
  created: "2015-11-02",
  modified: "2015-11-02 08:26:31.0",
  definition: |||-
    Under this Project NRSC/ISRO is providing Open Earth Observation Data to users. Data sets
    provided by NOEDA includes DEM, Satellite Images and Derived products.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "NRSC/ISRO Open Earth Observation Data Archive",
      category: "primary",
    },
  ],
})
