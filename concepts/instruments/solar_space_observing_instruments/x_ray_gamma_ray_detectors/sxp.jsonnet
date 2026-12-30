// NASA GCMD KMS v25.5 — instruments: SXP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b1fd1e65-03a8-43c0-911a-66eecb834a47",
  scheme: "instruments",
  pref_label: "SXP",
  definition: |||-
    The Student Nitric Oxide Explorer (SNOE) is a small scientific spacecraft designed, built, and
    operated by the University of Colorado at Boulder, Laboratory for Atmospheric and Space Physics
    (LASP). Its scientific goals are to measure nitric oxide density in the terrestrial lower
    thermosphere (100-200 km altitude) and analyze the energy inputs to that region from the sun and
    magnetosphere that create it and cause its abundance to vary dramatically. The SNOE spacecraft
    is a compact hexagonal structure, 36'' high and 39'' across its widest dimension, that weighs
    254 lbs. It was launched by a Pegasus XL into a circular orbit, 580 km altitude, at 97.75
    degrees inclination for sun synchronous precession, on 26 Feb. 1998. It spins at 5 rpm with the
    spin axis normal to the orbit plane. It carries three instruments: an ultraviolet spectrometer
    to measure nitric oxide altitude profiles, a two-channel auroral photometer to measure auroral
    emissions beneath the spacecraft, and a five-channel solar soft X-ray photometer. Charles Barth
    is the principal investigator, and Stan Solomon is the deputy principal investigator of the SNOE
    project. SNOE is one of three satellite projects selected for the Student Explorer Demonstration
    Initiative program (STEDI).  STEDI is funded by NASA and managed by the Universities Space
    Research Association (USRA). http://lasp.colorado.edu/snoe/mission_overview/mission.htmlGroup:
    Instrument_Details   Entry_ID: SXP   Group: Instrument_Identification      Instrument_Category:
    Solar/Space Observing Instruments      Instrument_Class: X-Ray/Gamma Ray Detectors
    Short_Name: SXP      Long_Name: SOLAR X-RAY PHOTOMETER   End_Group   Group: Associated_Platforms
    Short_Name: SNOE   End_Group   Online_Resource:
    http://lasp.colorado.edu/snoe/mission_overview/mission.html   Sample_Image:
    http://lasp.colorado.edu/snoe/images/snoe_scenario.gif   Creation_Date: 2009-10-07End_Group
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  alt_labels: [
    {
      lang: "en",
      text: "SOLAR X-RAY PHOTOMETER",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://lasp.colorado.edu/snoe/images/snoe_scenario.gif",
    },
  ],
})
