// NASA GCMD KMS v25.5 — platforms: AEM-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cb310a29-01bb-4b52-8ff2-52dbfda7d050",
  scheme: "platforms",
  pref_label: "AEM-1",
  definition: |||-
    AEM-1, also known as Heat Capacity Mapping Mission (HCMM), was the first of the Applications
    Explorer Missions. The objective of the HCMM was to provide comprehensive, accurate,
    high-spatial-resolution thermal surveys of the surface of the earth. More information can be
    found at: http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1978-041AGroup:
    Platform_Details   Entry_ID: AEM-1   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: AEM (Applications Explorer Mission)
    Short_Name: AEM-1      Long_Name: Applications Explorer Mission-1   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: HCMM      Short_Name: AEM-A   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: RADIOMETERS   End_Group   Creation_Date:
    2012-01-27   Online_Resource: http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1978-041A
    Group: Platform_Logistics      Launch_Date: 1978-04-26      Launch_Site: Vandenberg Air Force
    Base, USA      Primary_Sponsor: NASA-Office of Space and Terrestrial Applications
    End_GroupEnd_Group
  |||,
  broader: ["b1337c5b-c705-42c0-bc07-97689734253c"],
  has_instrument: [
    "184150ce-100e-485b-87db-839615af3d1a",
    "d023b35a-a688-4872-9580-1001b2aca22d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Applications Explorer Mission-1",
      category: "primary",
    },
  ],
})
