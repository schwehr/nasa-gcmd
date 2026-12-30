// NASA GCMD KMS v25.5 — providers: UK/MOD/DSTL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5b223acd-5976-4eb5-a59f-03737a5c9b8c",
  scheme: "providers",
  pref_label: "UK/MOD/DSTL",
  modified: "2014-04-30 09:14:44.0",
  definition: |||-
    ROYAL AEROSPACE ESTABLISHMENT, UK.This is a UK Ministry of Defence (MOD) research establishment
    which has adivision which deals with civilian earth observation activities. The two
    mainoperational activities for the satellite Remote Sensing Technology Divisionare the operation
    of the National Remote Sensing Centre (NRSC) and thedevelopment of the UK Earth Observation Data
    Centre (EODC). These activitiesare backed up by a strong research programme specifically
    concentrating onmicrowave and near-real time applications.The RAE maintains and owns an archive
    of satellite imagery, mainly coveringthe UK, but also many other areas of the world. These
    archives contain datafrom most of the earth observation satellites since the mid-1970's.
    Useraccess to these archives is through the National Remote Sensing Centre.The work of the RAE
    is mainly sponsored by the British National Space Centreand the Ministry of
    Defence.Contacts:Graham Davison         Q134 Building         Royal Aerospace Establishment,
    Farnborough,         Hampshire, GU14 6TDTelephone: 0252-24461 ex 3131Telex:858134WWW:
    'http://www.nrsc.co.uk/'
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Defence Science and Technology Laboratory, Ministry of Defence, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dstl.gov.uk/",
    },
  ],
})
