// NASA GCMD KMS v25.5 — platforms: INSAT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dadc6f66-e044-420a-b1d0-4cc11b2f169d",
  scheme: "platforms",
  pref_label: "INSAT",
  modified: "2021-02-08 17:22:47.0",
  reference: "https://www.mosdac.gov.in/insat-3d",
  definition: |||-
    INSAT-3D is an advanced weather satellite of India configured with improved Imaging System and
    Atmospheric Sounder. INSAT-3D is designed for enhanced meteorological observations, monitoring
    of land and ocean surfaces, generating vertical profile of the atmosphere in terms of
    temperature and humidity for weather forecasting and disaster warning. It carries four payloads
    -a) 6 channel multi-spectral Imagerb) 19 channel Sounderc) Data Relay Transponder (DRT)d) Search
    and Rescue TransponderThe payloads of INSAT-3D provides continuity and further augment the
    capability to provide various meteorological as well as search and rescue services.Group:
    Platform_Details   Entry_ID: INSAT-3D   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: INSAT (Indian National Satellite)
    Short_Name: INSAT      Long_Name: Indian National Satellite   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: INSAT-3D   End_Group   Group: Orbit
    Orbit_Altitude: 36000      Orbit_Inclination: 0.23      Period: 1428      Perigee: 35469
    Apogee: 35799      Orbit_Type: GEO > GEOSYNCHRONOUS > GEOSTATIONARY   End_Group   Creation_Date:
    2014-06-11   Online_Resource: http://www.isro.gov.in/satellites/insat-3d.aspx   Sample_Image:
    http://www.isro.gov.in/satellites/images/insat-3d_img.jpg   Group: Platform_Logistics
    Launch_Date: 2013-07-26      Launch_Site: KOUROU, FRENCH GUIANA      Design_Life: 07 years
    Primary_Sponsor: ISRO   End_GroupEnd_Group
  |||,
  broader: ["949ab40f-3954-4c81-a063-275d0e13a14e"],
  has_instrument: [
    "212f750c-5342-44a8-8dcd-fe9dc4d98a19",
    "59ef9227-bc9d-4687-91de-f35a60ae34a8",
    "7d8a1068-e9a0-4698-89c4-d136a08fffa4",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Indian National Satellite",
      category: "primary",
    },
  ],
})
