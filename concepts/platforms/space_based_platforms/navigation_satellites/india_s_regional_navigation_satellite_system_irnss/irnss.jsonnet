// NASA GCMD KMS v25.5 — platforms: IRNSS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4c93cc0b-ca0e-4421-ac60-559b6390b89b",
  scheme: "platforms",
  pref_label: "IRNSS",
  created: "2017-08-14",
  modified: "2022-08-09 14:35:27.0",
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
  broader: ["bad22a08-f8ab-49b3-b266-005b21496626"],
  alt_labels: [
    {
      lang: "en",
      text: "India's Regional Navigation Satellite System Satellites",
      category: "primary",
    },
  ],
})
