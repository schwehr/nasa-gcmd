// NASA GCMD KMS v25.5 — instruments: TIDE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9b47e4c5-0a04-4adc-8e83-975cb2cbc4a6",
  scheme: "instruments",
  pref_label: "TIDE",
  definition: |||-
    The Thermal Ion Dynamics Experiment (TIDE) and Plasma Source Instrument (PSI)have been developed
    in response to the requirements of the ISTP Program forthree-dimensional plasma composition
    measurements capable of tracking theoutflow of ionospheric plasma throughout the magnetosphere.
    This plasma is inpart lost to the downstream solar wind and in part recirculated within
    themagnetosphere, participating in the formation of the diamagnetic hot plasmasheet and ring
    current plasma populations. Significant obstacles which havepreviously made this task impossible
    include the low density and energy of theoutflowing ionospheric plasma plume and the positive
    spacecraft floatingpotentials which exclude the low-energy plasma from detection on
    ordinaryspacecraft. Based on a unique combination of focusing electrostatic ion opticsand time
    of 3 flight detection and mass analysis, TIDE provides theunprecedented sensitivity (seven
    channels at 0.1 cm2 sr each) and resolutionrequired for this purpose. PSI will produce a low
    energy plasma locally at thePOLAR spacecraft which will provide the ion current required to
    balance thephotoelectron current, along with a low temperature electron population,
    thusregulating the spacecraft potential at a few tenths of a volt positive relativeto the space
    plasma.For more information,
    see:http://satyr.msfc.nasa.gov/TIDE/andhttp://pwg.gsfc.nasa.gov/polar/polar_inst.shtmlGroup:
    Instrument_Details   Entry_ID: TIDE   Group: Instrument_Identification      Instrument_Category:
    Solar/Space Observing Instruments      Instrument_Class: Particle Detectors      Short_Name:
    TIDE      Long_Name: Thermal Ion Dynamics Experiment   End_Group   Group: Associated_Platforms
    Short_Name: POLAR   End_Group   Online_Resource:
    http://xd12srv1.nsstc.nasa.gov/ssl/PAD/sppb/index_Tide.html   Online_Resource:
    http://tide.gsfc.nasa.gov/   Sample_Image:
    http://xd12srv1.nsstc.nasa.gov/ssl/PAD/sppb/TIDE/images/plate_1_lrg.gif   Group:
    Instrument_Logistics      Instrument_Start_Date: 1996-02-24      Instrument_Owner: SW Research
    Labs      Instrument_Owner: Los Alamos National Lab      Instrument_Owner: Centre d'etude des
    Environnements Terrestre et Planetaires, France      Instrument_Owner: Hughes Research Labs
    End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Thermal Ion Dynamics Experiment",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://xd12srv1.nsstc.nasa.gov/ssl/PAD/sppb/TIDE/images/plate_1_lrg.gif",
    },
  ],
})
