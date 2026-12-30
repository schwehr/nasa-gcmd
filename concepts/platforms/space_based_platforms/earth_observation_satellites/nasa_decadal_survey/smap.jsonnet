// NASA GCMD KMS v25.5 — platforms: SMAP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7ee03239-24ff-433e-ab7e-8be8b9b2636b",
  scheme: "platforms",
  pref_label: "SMAP",
  modified: "2019-09-16 17:45:13.0",
  definition: |||-
    [Source: NASA SMAP, https://smap.jpl.nasa.gov ][SMAP was launched on 2015-01-31]The Soil
    Moisture Active-Passive (SMAP) mission has been recommended by the NRC Earth Science Decadal
    Survey Panel for 'launch in 2015. SMAP will use a combined radiometer and high-resolution radar
    to measure surface soil moisture and freeze-thaw state, providing for scientific advances and
    societal benefits. Direct measurements of soil moisture and freeze/thaw state are needed to
    improve our understanding of regional water cycles, ecosystem productivity, and processes that
    link the water, energy, and carbon cycles. Soil moisture information at high resolution enables
    improvements in weather forecasts, flood and drought forecasts, and predictions of agricultural
    productivity and climate change.The National Polar-orbiting Operational Environmental Satellite
    System (NPOESS) Integrated Program Office (IPO) has developed a tri-agency set of requirements
    for the next generation of polar-orbiting operational environmental satellites. A novel approach
    combining radar-radiometer and L-band mapping of global soil moisture will allow SMAP to far
    exceed the NPOESS soil moisture threshold (minimum performance) requirements for sensing depth
    and spatial resolution. With 'fast-track' development, it is possible that SMAP could provide
    critical gap-filling soil moisture measurements for NPOESS, which were lost when the Conical
    Microwave Imager/Sounder was cancelled from the first NPOESS platform.Group: Platform_Details
    Entry_ID: SMAP   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Platform_Series_or_Entity: NASA Decadal Survey      Short_Name: SMAP
    Long_Name: Soil Moisture Active and Passive Observatory   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: SMAP L-BAND RADIOMETER      Short_Name: SMAP
    L-BAND RADAR   End_Group   Creation_Date: 2009-09-17   Online_Resource:
    https://smap.jpl.nasa.gov/   Group: Platform_Logistics      Launch_Date: 2015-01-31
    Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["9bdc4d60-38da-4d6c-ba2f-2a588aa9921b"],
  has_instrument: ["d6a17c7b-def7-415a-af34-87819125d14f"],
  alt_labels: [
    {
      lang: "en",
      text: "Soil Moisture Active and Passive Observatory",
      category: "primary",
    },
  ],
})
