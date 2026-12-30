// NASA GCMD KMS v25.5 — providers: IU/GEOG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a5f62e28-7e3e-4f94-8c66-a43931699947",
  scheme: "providers",
  pref_label: "IU/GEOG",
  definition: |||-
    The mission of the Department of Geography at Indiana University is to be a national and
    international center of excellence in research and instruction within key subfields of
    geography. The key subfields are atmospheric science, geographic information science (GIS),
    human-environment interaction, and human geography.  In atmospheric science, specific fields of
    research include air quality, biosphere-atmosphere interaction, climate change, and renewable
    energy.  In GIS, particular emphasis is placed on remote sensing, statistical and numerical
    modeling, and the application of GIS to conservation, health, and telecommunications.Summary
    Provided By:http://www.indiana.edu/~geog/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geography, Indiana University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.indiana.edu/~geog/",
    },
  ],
})
