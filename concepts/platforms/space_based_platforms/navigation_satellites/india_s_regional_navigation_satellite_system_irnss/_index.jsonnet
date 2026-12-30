// NASA GCMD KMS v25.5 — platforms: India's Regional Navigation Satellite System (IRNSS)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bad22a08-f8ab-49b3-b266-005b21496626",
  scheme: "platforms",
  pref_label: "India's Regional Navigation Satellite System (IRNSS)",
  created: "2017-08-14",
  modified: "2021-12-01 12:40:40.0",
  reference: "http://www.isro.gov.in/irnss-programme",
  definition: |||-
    IRNSS is an independent regional navigation satellite system being developed by India. It is
    designed to provide accurate position information service to users in India as well as the
    region extending up to 1500 km from its boundary, which is its primary service area. An Extended
    Service Area lies between primary service area and area enclosed by the rectangle from Latitude
    30 deg South to 50 deg North, Longitude 30 deg East to 130 deg East.IRNSS will provide two types
    of services, namely, Standard Positioning Service (SPS) which is provided to all the users and
    Restricted Service (RS), which is an encrypted service provided only to the authorised users.
    The IRNSS System is expected to provide a position accuracy of better than 20 m in the primary
    service area.
  |||,
  broader: ["1506fb17-7ac4-44ce-bde5-074885bdb2d2"],
})
