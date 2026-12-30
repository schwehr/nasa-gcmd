// NASA GCMD KMS v25.5 — platforms: GMS-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "63c5a148-a766-45c0-b604-6c0c706ff368",
  scheme: "platforms",
  pref_label: "GMS-2",
  definition: |||-
    The Geostationary Meteorological Satellites (GMS) were Japan's contribution to the international
    Global Atmospheric Research Program (GARP).  The GMS series carried the Visible and Spin Scan
    Radiometer (VISSR).  The satellite was spin-stabilized with a despun earth-pointing antenna.
    Launched by a Japan N-2 rocket in a August 1981, the satellite was positioned near 140 deg E and
    was designed to operate for 5 years.  This was a follow-on GMS type spacecraft launched and
    controlled by NASDA of Japan. The spacecraft was launched in August 1981, and turned off in
    September 1984.__________Taken from the NSSDC System for Information Retrieval and Storage
    (SIRS).  Formore information contact the NSSDC Coordinated Request and User Support
    Office,301-286-6695 (NASA Goddard Space Flight Center, Code 933.4, Greenbelt, Maryland20771,
    USA). WWW: http://nssdc.gsfc.nasa.gov/Technical contact: Yukio Haruyama, Earth Observation
    program office director,   Program planning and management department,   National space
    development agency of Japan Head office   Hamamatsu-cho, Minato-ku, Tokyo, Japan   Phone:
    81-3-5470-4252Group: Platform_Details   Entry_ID: GMS-2   Group: Platform_Identification
    Platform_Category: Earth Observation Satellites      Platform_Series_or_Entity: GMS (Japan
    Geostationary Meteorological Satellite)      Short_Name: GMS-2      Long_Name: Geostationary
    Meteorological Satellite-2   End_Group   Group: Synonymous_Platform_Names      Short_Name: GMS-2
    End_Group   Group: Platform_Associated_Instruments      Short_Name: VISSR-GMS   End_Group
    Group: Orbit      Orbit_Altitude: 36,000 km      Orbit_Type: GEO > Geosynchronous >
    Geostationary   End_Group   Creation_Date: 2007-10-01   Online_Resource:
    http://space.skyrocket.de/doc_sdat/gms-2.htm   Online_Resource:
    http://www.jaxa.jp/projects/sat/gms/index_e.html   Group: Platform_Logistics      Launch_Date:
    1981-08-10      Launch_Site: Tanegashima Island, Japan      Design_Life: 5 YEARS
    Primary_Sponsor: Japan/JAXA   End_GroupEnd_Group
  |||,
  broader: ["deeecd30-32e0-4b89-ae24-31e3e6641b4c"],
  has_instrument: ["3267ab9b-4e40-454c-ad9f-ec0832ff49ab"],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Meteorological Satellite-2",
      category: "primary",
    },
  ],
})
