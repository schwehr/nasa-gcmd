// NASA GCMD KMS v25.5 — providers: PENNSTATE/EMS/GEOG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6b632a29-9a6b-4276-b6a9-2b6896477daa",
  scheme: "providers",
  pref_label: "PENNSTATE/EMS/GEOG",
  definition: |||-
    The Penn State Department of Geography provides education in geography andGIScience for
    graduates and undergraduates.  The department also publishes anewsletter each semester
    (Winter/Spring & Summer/Fall) for alumni, students,faculty, staff, families, and
    friends.Research interests of the faculty in physical geography are in the fields ofclimatology,
    biogeography, geomorphology, landscape and restoration ecology,and coastal and inland
    hazards.The Penn State Department of Geography encourages faculty and grad studentcollaboration
    on topics such as: synoptic climatology and climate dynamics(climate variation), satellite
    climatology, climate modeling and climatedownscaling, surface water modeling and relationships
    with atmosphericcirculation, crop modeling and prediction for climate scenarios,
    andsociety-climate interactions.Research in human geography spans across many disciplines and
    interests,including economics, politics, transportation, land use, development,
    planning,sociology, urban issues, history, cultures, gender, and medicine.Research in
    Nature-Society Geography at Penn State centers on issues concerningglobal change, energy,
    recreation, water, environmental studies, resources,cultural ecology, and regional
    geography.Research in Geographic Information Sciences at Penn State includes topicsconcerning
    GIS, cartography, quantitative methods, representation, qualitativemethods, remote sensing,
    visualization, spatial cognition, and education.Website: http://www.geog.psu.edu/[Summary
    provided by Penn State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geography, Earth and Mineral Science, Pennsylvania State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geog.psu.edu/",
    },
  ],
})
