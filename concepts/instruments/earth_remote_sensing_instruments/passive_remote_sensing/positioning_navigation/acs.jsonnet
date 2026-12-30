// NASA GCMD KMS v25.5 — instruments: ACS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9ac10b20-f4d8-4014-8385-bf80a68e6cfd",
  scheme: "instruments",
  pref_label: "ACS",
  definition: |||-
    The Advanced Stellar Compass (ASC) calculates the pointing direction of a CCD camera from a star
    image of the sky. The direction is found fully autonomous with arc seconds accuracy. The ASC
    comprises one or more CCD cameras and a Data Processing Unit. The main application of the
    Advanced Stellar Compass is on-board attitude determination for a satellite.The ASC was
    originally designed and developed to fly onboard the Danish Geomagnetic Research Satellite
    Ørsted. Ever since, the Advanced Stellar Compass has evolved into a more compact and
    sophisticated instrument that has flown on several missions including Astrid II, TeamSat, CHAMP,
    PROBA and GRACE. Furthermore the ASC has been chosen to participate in several other
    projects.Group: Instrument_Details   Entry_ID: ACS   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Positioning/Navigation      Short_Name: ACS      Long_Name:
    Advanced Stellar Compass 2 (Boom)   End_Group   Group: Instrument_Associated_Sensors
    Short_Name: ACS   End_Group   Online_Resource: http://iris.iau.dtu.dk/research/ASC/main.html
    Sample_Image: http://juno.wisc.edu/Images/using/Instruments/overview_payload2_link.jpg
    Creation_Date: 2008-03-18End_Group
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Stellar Compass 2 (Boom)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://juno.wisc.edu/Images/using/Instruments/overview_payload2_link.jpg",
    },
  ],
})
