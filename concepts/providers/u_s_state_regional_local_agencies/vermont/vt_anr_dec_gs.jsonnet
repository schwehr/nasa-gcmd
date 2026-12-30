// NASA GCMD KMS v25.5 — providers: VT/ANR/DEC/GS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "556edd7c-e145-4f76-95f6-ed6a2f526a99",
  scheme: "providers",
  pref_label: "VT/ANR/DEC/GS",
  definition: |||-
    The Vermont Geological Survey, also known as the Division ofGeology and Mineral Resources in the
    Department of EnvironmentalConservation, conducts surveys and research relating to thegeology,
    mineral resources and topography of the State. TheSurvey, directed by Laurence R. Becker, State
    Geologist(1995-present), is located in Waterbury, Vermont at the Agencyof Natural Resources.The
    Vermont Geological Survey may be contacted at :103 SouthMain St., Laundry BuildingWaterbury,
    Vermont 05671-0301Laurence Becker, State Geologist:(802)
    241-3496;laurence.becker@64anr.state.vt.usMarjorie Gale, Geologist-Environmental Scientist
    III:(802) 241-3608;marjorie.gale@64anr.state.vt.usJonathan Kim, Geologist-Environmental
    Scientist III:(802) 241-3469;jon.kim@64anr.state.vt.usWebsite:
    'http://www.anr.state.vt.us/geology/vgshmpg.htm'[Summary provided by the Vermont Geological
    Survey]
  |||,
  broader: ["50accf29-1496-4528-89a3-411705d9b10e"],
  alt_labels: [
    {
      lang: "en",
      text: "Geological Survey, Department of Environmental Conservation, Agency of Natural Resources, Vermont",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.anr.state.vt.us/DEC/GEO/vgs.htm",
    },
  ],
})
