// NASA GCMD KMS v25.5 — platforms: CARTOSAT-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "71ccf8e3-7b1f-418d-9bc0-0ead78ec75ee",
  scheme: "platforms",
  pref_label: "CARTOSAT-2",
  created: "2018-06-13",
  modified: "2019-02-20 14:07:08.0",
  reference: "https://www.isro.gov.in/Spacecraft/cartosat-2-series-satellite-2",
  definition: |||-
    Cartosat-2 Series Satellite is the primary satellite carried by PSLV-C40. This remote sensing
    satellite is similar in configuration to earlier satellites in the series and is intended to
    augment data services to the users.The imagery sent by satellite will be useful for cartographic
    applications, urban and rural applications, coastal land use and regulation, utility management
    like road network monitoring, water distribution, creation of land use maps, change detection to
    bring out geographical and manmade features and various other Land Information System (LIS) as
    well as Geographical Information System (GIS) applications. PSLV-C40/Cartosat-2 Series Satellite
    Mission was launched on Jan 12, 2018 at 09:29 Hrs (IST) from SDSC SHAR, Sriharikota.
  |||,
  broader: ["b65c6b10-a648-4a7c-9af1-71506ed9bb13"],
  has_instrument: ["3a3c2498-8e0e-4138-b5a2-7c2a80e1b598"],
  alt_labels: [
    {
      lang: "en",
      text: "IRS-P7",
    },
  ],
})
