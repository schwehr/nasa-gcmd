// NASA GCMD KMS v25.5 — instruments: IRNSS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4ddf95f4-82a3-4402-b17c-12388347f659",
  scheme: "instruments",
  pref_label: "IRNSS",
  created: "2017-08-14",
  modified: "2017-08-15 10:43:36.0",
  reference: "http://www.isro.gov.in/irnss-programme",
  definition: |||-
    IRNSS is a regional navigation satellite system  developed in India and consisting of seven
    satellites. IRNSS provides a standard positioning service to all users and a restricted service
    to authorized users.
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
})
