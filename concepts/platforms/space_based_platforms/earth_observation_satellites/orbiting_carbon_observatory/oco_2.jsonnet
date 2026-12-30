// NASA GCMD KMS v25.5 — platforms: OCO-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6d5f222a-7750-4fd3-aa14-3c0d0059bc85",
  scheme: "platforms",
  pref_label: "OCO-2",
  modified: "2022-03-11 15:18:58.0",
  reference: "Summary provided by NASA, https://ocov2.jpl.nasa.gov/",
  definition: |||-
    The OCO-2 Project science objectives are to collect the space-based measurements needed to
    quantify variations in the column averaged atmospheric carbon dioxide (CO2) dry air mole
    fraction, XCO2, with the precision, resolution, and coverage needed to improve our understanding
    of surface CO2 sources and sinks (fluxes) on regional scales (≥1000km) and the processes
    controlling their variability over the seasonal cycle. This mission validates a space-based
    measurement approach and analysis concept that could be used for future systematic CO2
    monitoring missions.More Information: https://ocov2.jpl.nasa.gov/Group: Platform_Details
    Entry_ID: OCO-2   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Short_Name: OCO-2      Long_Name: Orbiting Carbon Observatory-2   End_Group
    Group: Platform_Associated_Instruments      Short_Name: OCO SPECTROMETERS   End_Group
    Creation_Date: 2010-09-10   Online_Resource: https://ocov2.jpl.nasa.gov/   Online_Resource:
    https://science.jpl.nasa.gov/projects/OCO/   Online_Resource:
    https://www.nasa.gov/mission_pages/oco2/   Group: Platform_Logistics      Launch_Date:
    2014-07-02      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor: USA/NASA
    End_GroupEnd_Group
  |||,
  broader: ["e57b586f-09ba-45ad-868c-4c232d6034b4"],
  related: [
    "3e77610e-bb50-4c45-a62a-c50194ec16c2",
    "6d5f222a-7750-4fd3-aa14-3c0d0059bc85",
    "da687fb4-016d-4b4d-92c2-380640ca5640",
  ],
  has_instrument: ["1a9cdda7-cf98-43c9-a877-b65f0ce86ba8"],
  alt_labels: [
    {
      lang: "en",
      text: "Orbiting Carbon Observatory-2",
      category: "primary",
    },
  ],
})
