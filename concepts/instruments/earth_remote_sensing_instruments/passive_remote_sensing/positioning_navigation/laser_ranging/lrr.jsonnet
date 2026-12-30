// NASA GCMD KMS v25.5 — instruments: LRR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4b941002-170e-413b-aee4-860155b891e3",
  scheme: "instruments",
  pref_label: "LRR",
  modified: "2019-03-26 16:49:27.0",
  definition: |||-
    The European Remote Sensing Satellites (ERS-1 and ERS-2) are equippedwith a Laser Retroreflector
    (LRR), a passive optical instrumentoperating in the infra-red, to permit ranging of the
    satellite by theuse of Laser Tracking Stations, and therefore the accuratedetermination of its
    height. These measurements allow:- calibration of the Radar Altimeter altitude measurements with
    anerror of 10 cm- improvement of the satellite orbit determination ensuring theproduction of a
    global ephemeris accurate to better than 1-2 m for theradial component.The operating principle
    is to measure the time of a round trip oflaser pulses reflected from an array of corner cubes
    mounted on theEarth-facing side of the spacecraft's Payload Electronics Module. Thisarray
    consists of a hemispherical housing with an arrangement of onenadir-looking corner cube in the
    centre, surrounded by an angled ringof eight corner cubes. Each corner cube is individually made
    tocompensate for satellite motion in reflecting incident laser energyback exactly along its
    incoming path. This allows laser ranging forsatellite passes in the range of 0-360 degrees
    azimuth and 30 to 90degrees elevation at the ground.Instrument
    characteristics:-------------Wavelength: 350-800 nm optimised for 532 nmEfficiency: less or
    equal than 0.15 end-of-lifeReflection Coefficient: less or equal than 0.80 end-of-lifeField of
    view: elev. half-cone angle 60 degrees; azimuth 360 degreesDiameter: more or equal than 20
    cm--------------For any query, please refer to:ESA/ESRIN Earth Observation Help
    Desk'http://earth.esa.int'E-mail: eohelp@esa.intPhone: +39 06 94180777Fax: +39 06
    94180292Address:   ESA/ESRIN   Via G.Galilei   00044 Frascati   ItalyGroup: Instrument_Details
    Entry_ID: LRR   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Positioning/Navigation      Instrument_Subtype: Laser Ranging      Short_Name: LRR
    Long_Name: Laser Retro-Reflector   End_Group   Group: Associated_Platforms      Short_Name: TSX
    Short_Name: GOCE      Short_Name: ERS-2      Short_Name: ERS-1      Short_Name: ENVISAT
    Short_Name: CRYOSAT-2   End_Group   Online_Resource: http://envisat.esa.int/instruments/lrr/
    Group: Instrument_Logistics      Instrument_Owner: ESA   End_GroupEnd_Group
  |||,
  broader: ["942876b3-fbd5-43d9-9e1f-170682f7b5b3"],
  is_on_platform: [
    "28eac19a-5500-4a21-af30-ab7a364ff8d0",
    "41163801-6aac-43e5-aed7-9f52613a6a73",
    "4ce99530-44bb-435b-ac46-3e3f0ddde484",
    "a1498dff-002d-4d67-9091-16822c608221",
    "a915ab2f-46c5-493b-9f18-aeb3383ee72b",
    "b4fc57c3-7f36-40dc-8067-8b1f4dff4e3d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Laser Retro-Reflector",
      category: "primary",
    },
  ],
})
