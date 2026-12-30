// NASA GCMD KMS v25.5 — platforms: ACARS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c1b6934c-bcb3-45f3-bc53-60d856ac7ea1",
  scheme: "platforms",
  pref_label: "ACARS",
  definition: |||-
    A digital datalink system for transmission of short, relatively simple messages between aircraft
    and ground stations via radio or satellite. The protocol, which was designed by ARINC to replace
    their VHF voice service and deployed in 1978, uses telex formats. SITA later augmented their
    worldwide ground data network by adding radio stations to provide ACARS service.Group:
    Platform_Details   Entry_ID: ACARS   Group: Platform_Identification      Platform_Category: In
    Situ Land-based Platforms      Short_Name: ACARS      Long_Name: ACARS Ground Receiving Station
    End_Group   Creation_Date: 2010-08-31   Online_Resource: http://www.arinc.com/End_Group
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "ACARS Ground Receiving Station",
      category: "primary",
    },
  ],
})
