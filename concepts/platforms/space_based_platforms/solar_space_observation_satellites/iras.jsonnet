// NASA GCMD KMS v25.5 — platforms: IRAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c31354ca-9db7-4ea5-b1ed-9b2dbfc06118",
  scheme: "platforms",
  pref_label: "IRAS",
  definition: |||-
    The Infrared Astronomy Satellite (IRAS)was a joint scientificproject sponsored by the United
    Kingdom, the United States, andthe Netherlands. IRAS was launched in January of 1983 and
    endedits mission ten months later. IRAS' mission was to map theentire sky at infrared
    wavelengths. It was equipped with aspecial infrared telescope to scan the sky. IRAS was the
    firstsatellite to discover a comet. The comet IRAS-Araki-Alcock wasnamed for the probe and two
    co-discovering astronomers. Duringits lifespan, IRAS observed 20,000 galaxies, 130,000 stars
    and90,000 other space objects and star clusters. IRAS detectorsfound a disk of dusty material
    and fine rock around the starVega which may be an early stage in the formation of a new
    solarsystem. IRAS' most famous discovery was that of a new type ofgalaxy, a starburst galaxy. In
    starburst galaxies, new stars areforming more rapidly than in other types of galaxies.Additional
    information available at'http://lambda.gsfc.nasa.gov/product/iras/'Group: Platform_Details
    Entry_ID: IRAS   Group: Platform_Identification      Platform_Category: Solar/Space Observation
    Satellites      Short_Name: IRAS      Long_Name: Infrared Astronomy Satellite   End_Group
    Group: Synonymous_Platform_Names      Short_Name: IRAS   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: OPTICAL TELESCOPES      Short_Name: LRS - Low
    Resolution Spectrometer      Short_Name: CPC - Chopped Photometric Channel   End_Group   Group:
    Orbit      Orbit_Inclination: 99 degrees      Perigee: 884 km      Apogee: 903 km   End_Group
    Creation_Date: 2008-01-14   Online_Resource:
    http://www.daviddarling.info/encyclopedia/I/IRAS.html   Sample_Image:
    http://www.daviddarling.info/images/IRAS.jpg   Group: Platform_Logistics      Launch_Date:
    1983-01-23      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor: NASA
    End_GroupEnd_Group
  |||,
  broader: ["8e8b7689-0a8e-47a4-9c68-5f6a207104d5"],
  alt_labels: [
    {
      lang: "en",
      text: "Infrared Astronomy Satellite",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.daviddarling.info/images/IRAS.jpg",
    },
  ],
})
