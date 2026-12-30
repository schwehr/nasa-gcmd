// NASA GCMD KMS v25.5 — platforms: AIM
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dda33ba1-2108-4297-a221-d94726c60792",
  scheme: "platforms",
  pref_label: "AIM",
  modified: "2021-10-18 16:24:52.0",
  reference: "https://www.nasa.gov/mission_pages/aim/index.html",
  definition: |||-
    NASA's AIM spacecraft began its two-year mission April 25, 2007 after a flawless ride to Earth
    orbit aboard an Orbital Sciences Pegasus XL rocket. Launch took place at 1:26 PDT. Launch
    operations at Vandenberg Air Force Base in California ran smoothly, with no technical or weather
    issues causing concern.The AIM mission is the first dedicated to exploring mysterious ice clouds
    that dot the edge of space in Earth's polar regions. These clouds have grown brighter and more
    prevalent in recent years and some scientists suggest that changes in these clouds may be the
    result of climate change.[Source: NASA AIM Mission Home Page
    https://www.nasa.gov/mission_pages/aim/index.html ]Group: Platform_Details   Entry_ID: AIM
    Group: Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: NASA Small Explorers (SMEX)      Short_Name: AIM      Long_Name:
    Aeronomy of Ice in the Mesosphere   End_Group   Group: Platform_Associated_Instruments
    Short_Name: SOFIE      Short_Name: CIPS-AIM      Short_Name: CDE   End_Group   Group: Orbit
    Orbit_Altitude: 600km      Orbit_Inclination: 97.4° inclination      Orbit_Type: LEO > Low Earth
    Orbit > Polar Sun-Synchronous   End_Group   Creation_Date: 2007-05-01   Online_Resource:
    https://www.nasa.gov/mission_pages/aim/index.html   Online_Resource: http://aim.hamptonu.edu/
    Online_Resource: https://explorers.gsfc.nasa.gov/   Group: Platform_Logistics      Launch_Date:
    2007-04-25      Launch_Site: Vandenberg Air Force Base, USA      Design_Life: 26 months
    Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["ec3e5f45-f6a2-4d1f-aa6f-51a638c7852f"],
  has_instrument: [
    "22e46ca9-0d91-4cc0-8730-9c73cccd57a0",
    "315dd090-e866-4746-9a27-5d4579b974e1",
    "5057855a-7e45-47d8-ae4b-92b9c63a3deb",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Aeronomy of Ice in the Mesosphere",
      category: "primary",
    },
  ],
})
