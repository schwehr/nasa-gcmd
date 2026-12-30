// NASA GCMD KMS v25.5 — platforms: Nimbus
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "df91d23f-2c02-4bc1-92c1-a105fb0deb05",
  scheme: "platforms",
  pref_label: "Nimbus",
  modified: "2015-05-12 12:55:35.0",
  definition: |||-
    The Nimbus Technology satellite program was initiated by NASA in the early1960's to develop an
    observational system capable of meeting the research anddevelopment needs of Earth scientists.
    The objectives of the program were to:develop advanced passive radiometric and spectrometric
    sensors for surveillanceof the atmosphere and oceans; develop and evaluate new active and
    passivesensors for sounding the atmosphere and for mapping surface characteristics;develop
    advaced space technology and ground data processing techniques formeteorological and scientific
    research; and participate in global observationprograms such as the World Weather Watch (WWW).
    Eight spacecraft were built, ofwhich 7 were launched, with one failure, between 1964 and 1978.
    The Nimbussatellites were placed in polar orbits and acquired global data twice every
    24hours.-----------------Entry taken from:Rao, P.K., S.J. Holmes, R.K. Anderson, J.S. Winston,
    and P.E. Lehr, WeatherSatellites: Systems, Data, and Environmental Applications,
    AmericanMeteorological Society, Boston, 1990.  ISBN 0-933876-66-1Group: Platform_Details
    Entry_ID: NIMBUS   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Platform_Series_or_Entity: NIMBUS      Short_Name: NIMBUS   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: NIMBUS   End_Group   Creation_Date: 2007-10-11
    Online_Resource: http://nssdc.gsfc.nasa.gov/earth/nimbus.html   Online_Resource:
    http://nasascience.nasa.gov/missions/nimbus   Group: Platform_Logistics      Primary_Sponsor:
    USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["f91ad0ef-29bd-4594-a843-60beaaf858ca"],
  has_instrument: [
    "0a387f6a-9281-4ece-a2d9-79fc462638e0",
    "23f742b3-e172-4f52-bb38-e859fdb8b16e",
    "339fea8e-c365-4296-82e6-75759e3fc410",
    "36e951f1-902a-44ba-b4fa-14b2f6950347",
    "40a7456b-a677-4636-ac2c-6214f0e2f105",
    "56d237d3-4b34-4c75-8c9e-5d20dffd48b1",
    "5989cded-9b05-400f-a40f-a4b05bae5ddd",
    "5995cecc-a5da-4dd7-b78b-228454239292",
    "605a23e9-6d45-48dd-815f-4359f7b81627",
    "62178728-5beb-49e8-b63f-ff7dd98df2ee",
    "6d529763-54c7-4f14-8f0a-988af122c6fe",
    "7bcbff2e-f2fa-44de-9025-3d82080b3728",
    "7c85939e-c2a5-4a04-b67c-6779bc7f9a85",
    "88b88e80-fc8a-4724-825f-47eeac7f6ff3",
    "a40bd45e-e709-42dc-ad37-6e480a1309b9",
    "a943a6f3-7115-4da4-be2d-61a4ddfec5f8",
    "aa0da1eb-b50b-408b-8541-59b8dea64019",
    "acdc388a-802f-4fa8-8f37-f95ad95a645e",
    "bd05b815-2c9a-405f-86f2-fc9abb529908",
    "ee79f1d4-3a73-408f-beea-945b869b3abf",
    "f2fac046-d9cb-4012-8dce-a16d4724ef18",
  ],
})
