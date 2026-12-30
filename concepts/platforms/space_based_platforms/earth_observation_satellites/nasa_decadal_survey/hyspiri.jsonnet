// NASA GCMD KMS v25.5 — platforms: HYSPIRI
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "da4db91a-044b-4b01-ad1a-e1684e492adf",
  scheme: "platforms",
  pref_label: "HYSPIRI",
  modified: "2020-01-03 18:44:40.0",
  reference: "NASA Hyperspectral Infrared Imager, https://hyspiri.jpl.nasa.gov/",
  definition: |||-
    [Source: NASA Hyperspectral Infrared Imager, https://hyspiri.jpl.nasa.gov/ ]The Hyperspectral
    Infrared Imager or HyspIRI mission will study the world’s ecosystems and provide critical
    information on natural disasters such as volcanoes, wildfires and drought. HyspIRI will be able
    to identify the type of vegetation that is present and whether the vegetation is healthy. The
    mission will provide a benchmark on the state of the worlds ecosystems against which future
    changes can be assessed. The mission will also assess the pre-eruptive behavior of volcanoes and
    the likelihood of future eruptions as well as the carbon and other gases released from
    wildfires.Orbit:  LEO, SSOInstruments:      Hyperspectral spectrometerGroup: Platform_Details
    Entry_ID: HYSPIRI   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Platform_Series_or_Entity: NASA Decadal Survey      Short_Name: HYSPIRI
    Long_Name: Hyperspectral Infrared Imager   End_Group   Group: Orbit      Orbit_Type: LEO > Low
    Earth Orbit > Polar Sun-Synchronous   End_Group   Creation_Date: 2009-12-18   Online_Resource:
    https://hyspiri.jpl.nasa.gov/   Group: Platform_Logistics      Primary_Sponsor: USA/NASA
    End_GroupEnd_Group
  |||,
  broader: ["9bdc4d60-38da-4d6c-ba2f-2a588aa9921b"],
  alt_labels: [
    {
      lang: "en",
      text: "Hyperspectral Infrared Imager",
      category: "primary",
    },
  ],
})
