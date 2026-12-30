// NASA GCMD KMS v25.5 — providers: NASA/JPL/PDS-GEOSCIENCES NODE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1971ac57-fe6a-4542-b958-4b0dc4f04ecb",
  scheme: "providers",
  pref_label: "NASA/JPL/PDS-GEOSCIENCES NODE",
  definition: |||-
    The Geosciences Node (Guinness et al., 1996) is one of severaldiscipline-specific nodes that
    make up the Planetary Data System(PDS). Our job is to archive and distribute datasets that are
    relevantto the geosciences discipline, which can be summarized as the study ofthe surfaces and
    interiors of terrestrial planetary bodies. TheGeosciences Node consists of the lead node at
    Washington University inSt. Louis and two data nodes, each responsible for a particular kindof
    data. They are the TES Data Node at Arizona State University andthe GRS Data Node at the
    University of Arizona.Website: 'http://pds-geosciences.wustl.edu/'[Summary provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Planetary Data System Geosciences Node, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://pds-geosciences.wustl.edu/",
    },
  ],
})
