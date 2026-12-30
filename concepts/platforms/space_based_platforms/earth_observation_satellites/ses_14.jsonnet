// NASA GCMD KMS v25.5 — platforms: SES-14
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8dd76819-1baa-4ccd-8544-23c2923f2d84",
  scheme: "platforms",
  pref_label: "SES-14",
  created: "2018-01-26",
  modified: "2018-01-29 11:32:31.0",
  reference: "https://www.ses.com/our-coverage/satellites/369",
  definition: |||-
    The C-band payload of SES-14 will replace NSS-806 and will support SES’s cable neighborhood in
    Latin America. The Ku-band payload augments the Ku-band capacity on NSS-806 with wide beams and
    high throughput spot beams covering the Americas and the North Atlantic Region. The Ku-band spot
    beams will allow SES to support the increasing demand for aeronautical and maritime mobility
    applications, cellular backhaul, broadband delivery, and VSAT services for enterprise and
    government segments. The Ku-band wide beams are designed to provide video and data services in
    Latin America, the Caribbean, and across the North Atlantic. SES-14 also carries the
    Global-Scale Observations of the Limb and Disk (GOLD) as a hosted payload for NASA.Read more at
    https://www.ses.com/our-coverage/satellites/369#pXjgoQTiElC2hApq.99Launch date:26 January
    2018Launch vehicle:Ariane 5 ECASatellite manufacturer:Airbus Defense and SpaceDesigned
    lifetime:15 years
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["b68224a0-262d-4001-94b8-e10a3fd7e799"],
})
