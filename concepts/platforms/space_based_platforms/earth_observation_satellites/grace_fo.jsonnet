// NASA GCMD KMS v25.5 — platforms: GRACE-FO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f75e34e2-ebe7-4a6c-8bf6-da596a36b632",
  scheme: "platforms",
  pref_label: "GRACE-FO",
  modified: "2023-05-31 12:47:30.0",
  definition: |||-
    [Source: GRACE-FO Home Page, https://gracefo.jpl.nasa.gov/ ]The Gravity Recovery and Climate
    Experiment Follow-on (GRACE-FO) mission is a partnership between NASA and the German Research
    Centre for Geosciences (GFZ). GRACE-FO is a successor to the original GRACE mission, which began
    orbiting Earth on March 17, 2002. GRACE-FO will carry on the extremely successful work of its
    predecessor while testing a new technology designed to dramatically improve the already
    remarkable precision of its measurement system.GRACE-FO, launched in May 2018, will continue the
    work of tracking Earth's water movement to monitor changes in underground water storage, the
    amount of water in large lakes and rivers, soil moisture, ice sheets and glaciers, and sea level
    caused by the addition of water to the ocean. These discoveries provide a unique view of Earth's
    climate and have far-reaching benefits to society and the world's population.More Information:
    https://gracefo.jpl.nasa.gov/Group: Platform_Details   Entry_ID: GRACE II   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: NASA Decadal Survey      Short_Name: GRACE-FO      Long_Name: Gravity
    Recovery and Climate Experiment Follow On   End_Group   Group: Orbit      Orbit_Type: LEO > Low
    Earth Orbit > Polar Sun-Synchronous   End_Group   Creation_Date: 2010-05-07   Online_Resource:
    https://gracefo.jpl.nasa.gov/   Sample_Image:    Group: Platform_Logistics      Primary_Sponsor:
    USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "9cf060b8-d8ea-46c4-a8de-f2073df5d0ae",
    "cf6b8783-02c7-4aae-9c46-08468a6c61c8",
    "f6ae33f3-f492-4f32-9526-a7e289d542e7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "GRACE-II",
      category: "outdated",
    },
    {
      lang: "en",
      text: "Gravity Recovery and Climate Experiment II",
      category: "outdated",
    },
    {
      lang: "en",
      text: "The Gravity Recovery and Climate Experiment Follow-on",
      category: "outdated",
    },
    {
      lang: "en",
      text: "Gravity Recovery and Climate Experiment Follow-On",
      category: "primary",
    },
  ],
})
