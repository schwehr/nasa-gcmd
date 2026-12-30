// NASA GCMD KMS v25.5 — instruments: SMAP L-BAND RADAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d6a17c7b-def7-415a-af34-87819125d14f",
  scheme: "instruments",
  pref_label: "SMAP L-BAND RADAR",
  definition: |||-
    [Source: NASA Science Missions Directorate: http://nasascience.nasa.gov/missions/smap ]The Soil
    Moisture Active-Passive (SMAP) mission has been recommended by the NRC Earth Science Decadal
    Survey Panel for launch in the 2010-2013 time frame. SMAP will use a combined radiometer and
    high-resolution radar to measure surface soil moisture and freeze-thaw state, providing for
    scientific advances and societal benefits. Direct measurements of soil moisture and freeze/thaw
    state are needed to improve our understanding of regional water cycles, ecosystem productivity,
    and processes that link the water, energy, and carbon cycles. Soil moisture information at high
    resolution enables improvements in weather forecasts, flood and drought forecasts, and
    predictions of agricultural productivity and climate change.The National Polar-orbiting
    Operational Environmental Satellite System (NPOESS) Integrated Program Office (IPO) has
    developed a tri-agency set of requirements for the next generation of polar-orbiting operational
    environmental satellites. A novel approach combining radar-radiometer and L-band mapping of
    global soil moisture will allow SMAP to far exceed the NPOESS soil moisture threshold (minimum
    performance) requirements for sensing depth and spatial resolution. With 'fast-track'
    development, it is possible that SMAP could provide critical gap-filling soil moisture
    measurements for NPOESS, which were lost when the Conical Microwave Imager/Sounder was cancelled
    from the first NPOESS platform.Group: Instrument_Details   Entry_ID: SMAP L-BAND RADAR   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Active Remote Sensing      Instrument_Type: Imaging Radars      Short_Name:
    SMAP L-BAND RADAR      Long_Name: SMAP L-Band Radar   End_Group   Group:
    Instrument_Associated_Sensors      Short_Name: SMAP L-BAND RADIOMETER   End_Group   Group:
    Associated_Platforms      Short_Name: SMAP   End_Group   Group: Spectral_Frequency_Information
    Spectral_Frequency_Coverage_Range: 1.26 GHz   End_Group   Online_Resource:
    http://nasascience.nasa.gov/missions/smap    Online_Resource: http://smap.jpl.nasa.gov/
    Online_Resource: http://nasascience.nasa.gov/earth-science/decadal-surveys   Online_Resource:
    http://eospso.gsfc.nasa.gov/eos_homepage/mission_profiles/show_mission.php?id=72
    Creation_Date: 2009-09-23   Group: Instrument_Logistics      Instrument_Owner: USA/NASA
    End_GroupEnd_Group
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  is_on_platform: ["7ee03239-24ff-433e-ab7e-8be8b9b2636b"],
  alt_labels: [
    {
      lang: "en",
      text: "SMAP L-Band Radar",
      category: "primary",
    },
  ],
})
