// NASA GCMD KMS v25.5 — instruments: GONG INSTRUMENT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "85d80454-bba8-4973-82e7-562a7e2d3d06",
  scheme: "instruments",
  pref_label: "GONG INSTRUMENT",
  definition: |||-
    The GONG Instrument consists of two mirrors tracking the Sun inelevation and cross- elevation
    axes that feed light horizontally intoa cargo container housing the rest of the equipment. The
    opticalsystem is sealed by a filtered window and has an effective aperture of2.8cm. Near the
    focus of the 1-m focal length objective lens is a boxthat contains various optics that can be
    moved in and out of thebeam. These optics allow calibration of the response of theinstrument. A
    variable polarization retarder can be put into the beamto allow the line-of-sight component of
    the solar magnetic field to beimaged. All of these mechanisms are under computer control
    andnormally operate automatically.The instrument is controlled by two computers and a precise
    clock. Itnormally produces a data record every minute, day and night. Duringnight, only
    instrumental and environmental parameters arerecorded. When the program determines that the sun
    has risen, theinstrument front end is unstowed and pointed to the sun closely enoughso that a
    guider sensor can provide precise pointing information. Ifit is cloudy, the computer estimates
    where the sun is and points tothat location. The first time enough sunlight is available on a
    day, acalibration sequence is executed. Observations are made until nearsunset, at which time
    the instrument stows itself. The instrumentoperates automatically for one week and the only user
    interventionneed is to change the data tapes or to perform maintenance.This instrument is
    developed by the The Global Oscillation NetworkGroup (GONG), which is a community-based project
    to conduct a detailedstudy of solar internal structure and dynamics using helioseismology.In
    order to exploit this new technique, GONG has developed asix-station network of extremely
    sensitive, and stable velocityimagers located around the Earth to obtain nearly
    continuousobservations of the Sun's 'five-minute' oscillations, or pulsations.Additional
    information on the GONG Instrument available
    at'http://www.gong.noao.edu/Instrument/instrument.html'General information on the Global
    Oscillation Network Group available at'http://www.gong.noao.edu/'
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Oscillation Network Group Instrument",
      category: "primary",
    },
  ],
})
