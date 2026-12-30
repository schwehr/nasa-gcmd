// NASA GCMD KMS v25.5 — providers: MN/DNR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bb34384e-cca4-4c1b-87e7-fabe8a84d494",
  scheme: "providers",
  pref_label: "MN/DNR",
  definition: |||-
    The Minnesota Department of Natural Resources (DNR) missionstatement focuses the department's
    efforts in managing thestate's resources. The DNR strives to work with people toconserve natural
    systems and maintain biodiversity whileproviding for the ethical use of the resources for social
    andeconomic purposes.The DNR works to balance development needs with the need toprotect natural
    resource values; preserve unique, threatened,and endangered resources; preserve unique cultural,
    historical,and archaeological resources; improve and restore degradedenvironments, and mitigate
    environmental losses; and integrateall natural resource concerns and perspectives
    indecision-making processes.Resources are managed for a sustainable quality of life bybalancing
    human needs and natural systems to ensure the needs ofpresent generations are met without
    compromising the ability offuture generations to meet their needs; and maintaining theintegrity
    of natural systems to ensure a productive and healthyliving environment. The DNR staff works in
    partnership withconstituents to manage the state's ecosystems.Maintaining a sustainable quality
    of life is a sharedresponsibility of all citizens, as well as public and privateorganizations.
    Minnesota's natural resources include about 16.65million acres of forest land; 11,842 lakes of
    10 acres orlarger; tens of thousands of miles of rivers; diverse gameanimals; prized game fish;
    rare plant and animal species; richmineral deposits; more than 65 state parks and three
    staterecreation areas; and hundreds of areas for camping, hiking,snowmobiling, and other outdoor
    recreation.Website: 'http://www.dnr.state.mn.us/index.html'[Summary provided by the Minnesota
    DNR]
  |||,
  broader: ["7697ef45-ee36-4643-b110-e3f9777f4ede"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Natural Resources, Minnesota",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dnr.state.mn.us/",
    },
  ],
})
