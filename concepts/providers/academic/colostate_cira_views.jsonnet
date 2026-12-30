// NASA GCMD KMS v25.5 — providers: COLOSTATE/CIRA/VIEWS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "98b460f5-1efc-453b-9ee0-c5dbc3ebcd11",
  scheme: "providers",
  pref_label: "COLOSTATE/CIRA/VIEWS",
  definition: "The Mission of the Institute is to conduct research in the atmospheric sciences of mutual benefit to NOAA, the University, the State and the Nation. The Institute strives to provide a center for cooperation in specified research program areas by scientists, staff and students, and to enhance the training of atmospheric scientists. Special effort is directed toward the transition of research results into practical applications in the weather and climate areas. In addition, multidisciplinary research programs are emphasized, and all university and NOAA organizational elements are invited to participate in CIRA\u0092s atmospheric research programs.Summary Provided By:http://www.cira.colostate.edu/about/cira_mission/",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Visibility Information Exchange Web System, Cooperative Institue for Research in the Atmosphere, Colorado State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://vista.cira.colostate.edu/views",
    },
  ],
})
