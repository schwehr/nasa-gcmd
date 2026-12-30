// NASA GCMD KMS v25.5 — platforms: STS-7
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "806b38f9-e3d7-4ac9-b403-7af2fdcc5381",
  scheme: "platforms",
  pref_label: "STS-7",
  definition: |||-
    Manned five crew. Deployed Anik C2, Palapa B1; deployed and retrieved SPAS platform. Payloads:
    Office of Space and Terrestrial Applications (OSTA)-2 experiments, deployment of PALAPA-B1
    communications satellite for Indonesia with Payload Assist Module (PAM)-D and Telesat-F
    communications satellite for Canada with PAM-D, German Shuttle Pallet Satellite (SPAS)-01, seven
    getaway specials (GAS), Monodisperse Latex Reactor (MLR), Continuous Flow Electrophoresis System
    (CFES).[Summary provided by NASA]Group: Platform_Details   Entry_ID: STS-7   Group:
    Platform_Identification      Platform_Category: Space Stations/Manned Spacecraft
    Platform_Series_or_Entity: SPACE SHUTTLE      Short_Name: STS-7      Long_Name: Space Transport
    System STS-7   End_Group   Group: Synonymous_Platform_Names      Short_Name: CHALLENGER
    End_Group   Group: Platform_Associated_Instruments      Short_Name: MOMS-01   End_Group   Group:
    Orbit      Orbit_Altitude: 160nm-170nm      Orbit_Inclination: 28.5 degrees   End_Group
    Creation_Date: 2008-01-30   Online_Resource:
    http://science.ksc.nasa.gov/shuttle/missions/sts-7/mission-sts-7.html   Sample_Image:
    http://science.ksc.nasa.gov/shuttle/missions/sts-7/sts-7-patch-small.gif   Group:
    Platform_Logistics      Launch_Date: 1983-06-18      Primary_Sponsor: USA/NASA
    End_GroupEnd_Group
  |||,
  broader: ["3ef93fbf-1e19-42a9-a91f-502d125dbb7c"],
  alt_labels: [
    {
      lang: "en",
      text: "Space Transport System STS-7",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://science.ksc.nasa.gov/shuttle/missions/sts-7/sts-7-patch-small.gif",
    },
  ],
})
