// NASA GCMD KMS v25.5 — instruments: IRNSS P
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dfbee37a-ab88-48a9-b47b-647d0e11393d",
  scheme: "instruments",
  pref_label: "IRNSS P",
  created: "2017-08-14",
  modified: "2017-08-15 10:45:01.0",
  reference: "http://www.isro.gov.in/irnss-programme",
  definition: |||-
    IRNSS is a regional navigation satellite system  developed in India and consisting of seven
    satellites. IRNSS provides a standard positioning service to all users and a restricted service
    to authorized users.
  |||,
  broader: ["4ddf95f4-82a3-4402-b17c-12388347f659"],
  alt_labels: [
    {
      lang: "en",
      text: "India's Regional Navigation Satellite System Payload",
      category: "primary",
    },
  ],
})
