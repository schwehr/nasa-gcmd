// NASA GCMD KMS v25.5 — platforms: GRO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1f48df58-92d6-4f8c-bb95-872709133d7b",
  scheme: "platforms",
  pref_label: "GRO",
  definition: |||-
    The Compton Gamma Ray Observatory (GRO) was the second of NASA'sGreat Observatories. Compton, at
    17 tons, was the heaviestastrophysical payload ever flown at the time of its launch onApril 5,
    1991 aboard the space shuttle Atlantis. Compton wassafely deorbited and re-entered the Earth's
    atmosphere on June4, 2000.The objective of the Compton GRO was to make comprehensiveobservations
    of gamma ray sources throughout the Universe. Theobservatory carried four scientific instruments
    that made gammaray energy measurements from 0.1 million electron volts to30,000 million electron
    volts.The end of life was in June 2000. The failure of 1 gyroscoperequires the deorbitation of
    the satellite in order to make sureit will not fall in a populated area. It is too large
    tocompletely burn in the atmosphere.Specifications:Prime contractor: TRWDimension: 7.7 x 5.5 x
    4.6 mMass at launch: 15622 kgDry mass: 13800 kgSolar array: 21.5 mStabilization: 3-axisDC power:
    EOL: 3980 WDesign lifetime:  2 years (min)Additional information available
    at'http://cossc.gsfc.nasa.gov/'[Summary provided by NASA and The Satellite Encyclopedia]Group:
    Platform_Details   Entry_ID: GRO   Group: Platform_Identification      Platform_Category:
    Solar/Space Observation Satellites      Short_Name: GRO      Long_Name: Gamma-Ray Observatory
    End_Group   Group: Synonymous_Platform_Names      Short_Name: CGRO      Short_Name: GRO
    Short_Name: 1991-027B      Short_Name: 20225   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: BATSE   End_Group   Group: Orbit
    Orbit_Inclination: 28.5 degrees      Period: 90 m      Perigee: 362 km      Apogee: 457 km
    Orbit_Type: LEO > Low Earth Orbit > Inclined Non-Polar   End_Group   Online_Resource:
    http://cossc.gsfc.nasa.gov/docs/cgro/index.html   Sample_Image:
    http://nssdc.gsfc.nasa.gov/image/spacecraft/cgro.jpg   Group: Platform_Logistics
    Launch_Date: 1991-04-05      Launch_Site: Cape Canaveral/Kennedy Space Center, USA
    Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["8e8b7689-0a8e-47a4-9c68-5f6a207104d5"],
  alt_labels: [
    {
      lang: "en",
      text: "Gamma-Ray Observatory",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://nssdc.gsfc.nasa.gov/image/spacecraft/cgro.jpg",
    },
  ],
})
