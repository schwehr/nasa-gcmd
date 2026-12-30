// NASA GCMD KMS v25.5 — platforms: METEOSAT-7
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "75d48be5-2e6d-442f-9e97-0146706f7261",
  scheme: "platforms",
  pref_label: "METEOSAT-7",
  modified: "2021-07-23 17:06:29.0",
  definition: |||-
    The METOSAT-7 satellite is part of the METOSAT series of satellites whose goal is to provide
    weather oriented imaging of the Earth's globe at both visible and infra-red wavelenghts. General
    Characteristics:Launch date: September 2, 1997Country of origin: EuropeLaunch vehicle  Ariane
    V99Specifications:Prime contractor: AerospatialeMass at launch: 690 kgMass in orbit: 320 kgDry
    mass: 281 kgDimension: 4.23 m height x 2.10 m diameterStabilization: spin stabilized (90/100
    rpm)DC power: BOL: 240 WEOL: 225 WDesign lifetime: 5 yearsMore
    Information:http://www.esa.int/Our_Activities/Observing_the_Earth/Meteosat[Information provided
    by The Satellite Encyclopedia]Group: Platform_Details   Entry_ID: METEOSAT-7   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: METEOSAT      Short_Name: METEOSAT-7   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: MVIRI      Short_Name: A-DCS   End_Group
    Group: Orbit      Orbit_Altitude: 35786 km      Orbit_Inclination: 8.78124 deg      Orbit_Type:
    GEO > Geosynchronous > Geostationary   End_Group   Online_Resource:
    http://www.eumetsat.int/website/home/Satellites/CurrentSatellites/Meteosat/index.html
    Online_Resource: http://www.esa.int/Our_Activities/Observing_the_Earth/Meteosat
    Online_Resource: http://www.wmo-sat.info/oscar/satellites/view/535   Sample_Image:
    http://www.emgo.cz/obrazky/met7sat.jpg   Group: Platform_Logistics      Launch_Date: 1997-09-02
    Launch_Site: KOUROU, FRENCH GUIANA      Design_Life: 2006-12-05      Primary_Sponsor: EUMETSAT
    End_GroupEnd_Group
  |||,
  broader: ["28eac19a-5500-4a21-af30-ab7a364ff8d0"],
  has_instrument: ["7cd2fc64-dc09-47a9-8f79-6c540299ec1d"],
  alt_labels: [
    {
      lang: "en",
      text: "METEOSAT-7",
      category: "primary",
    },
  ],
})
