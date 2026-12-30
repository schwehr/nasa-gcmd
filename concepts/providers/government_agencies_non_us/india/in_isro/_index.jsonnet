// NASA GCMD KMS v25.5 — providers: IN/ISRO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3929201b-7949-49dc-83c6-60f3bcf56a63",
  scheme: "providers",
  pref_label: "IN/ISRO",
  created: "2013-01-14",
  modified: "2016-04-18 13:52:58.0",
  definition: |||-
    The Indian Space Research Organization (ISRO) is the primary space agency of the Indian
    government. ISRO is amongst the six largest government space agencies in the world, along with
    NASA, RKA, ESA, CNSA and JAXA.The objective of the Indian Space Research Organization (ISRO) is
    to develop space technology and its application to various national tasks. Accordingly, Indian
    Space Research Organisation (ISRO) has successfully operationalised two major satellite systems
    namely Indian National Satellites (INSAT) for communication services and Indian Remote Sensing
    (IRS) satellites for management of natural resources; also, Polar Satellite Launch Vehicle
    (PSLV) for launching IRS type of satellites and Geostationary Satellite Launch Vehicle (GSLV)
    for launching INSAT type of satellites.
  |||,
  broader: ["649d1472-6662-49b8-8975-19b2e90637cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Indian Space Research Organization, India",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.isro.org/",
    },
  ],
})
