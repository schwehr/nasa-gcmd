// NASA GCMD KMS v25.5 — platforms: METEOSAT-6
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6f9f4776-ca2a-478a-b077-0b15fe8d2c3a",
  scheme: "platforms",
  pref_label: "METEOSAT-6",
  definition: |||-
    The Meteosat Operational Programme (MOP-3) satellite, launched onNovember 20, 1993, was the
    third operational geostationary Meteosatsatellite following 3 pre-operational Meteosat
    satellites(Meteosat-1,-2,-3/P2).  The primary goal of the MOP satellites were(1) to provide
    visible and IR day/night cloudcover data and radiancesand (2) disseminate image data to users
    through the Data CollectionPlatform (DCP). MOP-3 (or Meteosat 6) is a 2.1 m diameter, 3.195
    mhigh stepped cylindrical body with solar cells on six main bodypanels. The spacecraft is
    spin-stabilized at 100 rpm around the mainaxis aligned almost parallel to the Earth's axis with
    spin regulatedby two small hydrazine thrusters. Spin access control and east-weststationkeeping
    is provided by two pairs of large thrusters. Attitudeinformation is provided by Earth horizon
    and Sun-lit sensors. Aradiating diplole antenna directs S-band (333 kbs) transmission of
    DCPimage data to the Data Acquisition, Telemetry, and Tracking Station atOdenwald, Germany for
    relay to the Meteosat Ground Computer System andMeteosat Operations Control center at ESA's
    European Space OperationsCenter (ESOC). The MOP-3 carries a single imaging radiometer
    invisible/infrared wavelengths in addition to the Data CollectionPlatform.To view a 3D orbit,
    observe the J Track satellite tracking web page:http://liftoff.msfc.nasa.gov/RealTime/JTrack/For
    more information on the European Space Agency (ESA) and theMeteosat Program, see the URL:
    http://www.esrin.esa.itGroup: Platform_Details   Entry_ID: METEOSAT-6   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: METEOSAT      Short_Name: METEOSAT-6      Long_Name: Meteosat
    Operational Programme 3 (MOP-3)   End_GroupEnd_Group
  |||,
  broader: ["28eac19a-5500-4a21-af30-ab7a364ff8d0"],
  has_instrument: ["7cd2fc64-dc09-47a9-8f79-6c540299ec1d"],
  alt_labels: [
    {
      lang: "en",
      text: "Meteosat Operational Programme 3 (MOP-3)",
      category: "primary",
    },
  ],
})
