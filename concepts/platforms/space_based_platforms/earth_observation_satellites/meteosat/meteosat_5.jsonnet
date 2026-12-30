// NASA GCMD KMS v25.5 — platforms: METEOSAT-5
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a2069a17-e6be-49f4-a796-72aede755493",
  scheme: "platforms",
  pref_label: "METEOSAT-5",
  definition: |||-
    The Meteosat Operational Programme (MOP-2) satellite, launched onMarch 2,1991, was the second
    operational geostationary Meteosatsatellite following 3 pre-operational Meteosat
    satellites(Meteosat-1,-2,-3/P2). The primary goal of the MOP satellites were (1)to provide
    visible and IR day/night cloudcover data and radiances and(2) disseminate image data to users
    through the Data CollectionPlatform (DCP). MOP-2 (or Meteosat 5) is a 2.1 m diameter, 3.195
    mhigh stepped cylindrical body with solar cells on six main bodypanels. The spacecraft is
    spin-stabilized at 100 rpm around the mainaxis aligned almost parallel to the Earth's axis with
    spin regulatedby two small hydrazine thrusters. Spin access control and east-weststationkeeping
    is provided by two pairs of large thrusters.  Attitudeinformation is provided by Earth horizon
    and Sun-lit sensors.  Aradiating dipole antenna directs S-band (333 kbs) transmission of
    DCPimage data to the Data Acquisition, Telemetry, and Tracking Station atOdenwald, Germany for
    relay to the Meteosat Ground Computer System andMeteosat Operations Control center at ESA's
    European Space OperationsCenter(ESOC). The MOP-2 carries a single imaging
    radiometerinvisible/infrared wavelengths in addition to the Data CollectionPlatform.To view a 3D
    orbit, observe the J Track satellite tracking web
    page:http://liftoff.msfc.nasa.gov/RealTime/JTrack/For information on the European Space Agency
    (ESA) and the MeteosatProgram, see the URL: http://www.esrin.esa.itGroup: Platform_Details
    Entry_ID: METEOSAT-5   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Platform_Series_or_Entity: METEOSAT      Short_Name: METEOSAT-5      Long_Name:
    Meteosat Operational Programme 2 (MOP-2)   End_GroupEnd_Group
  |||,
  broader: ["28eac19a-5500-4a21-af30-ab7a364ff8d0"],
  has_instrument: ["7cd2fc64-dc09-47a9-8f79-6c540299ec1d"],
  alt_labels: [
    {
      lang: "en",
      text: "Meteosat Operational Programme 2 (MOP-2)",
      category: "primary",
    },
  ],
})
