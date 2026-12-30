// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/EHP/ANSS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b029a92a-6857-414e-aa83-3949b2c558c4",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/EHP/ANSS",
  modified: "2018-06-14 13:10:44.0",
  definition: |||-
    This web site is provided by the United States Geological Survey’s (USGS) Earthquake Hazards
    Program as part of our effort to reduce earthquake hazard in the United States. We are part of
    the USGS Geologic Discipline and are the USGS component of the congressionally established,
    multi-agency National Earthquake Hazards Reduction Program (NEHRP). The USGS participates in the
    NEHRP with the Federal Emergency Management Agency (FEMA), the National Institute of Standards
    and Technology (NIST), and the National Science Foundation (NSF). In the 2004 reauthorization of
    NEHRP by Congress, NIST has been given the lead role to plan and coordinate this national effort
    to mitigate earthquake losses by developing and applying earth science data and assessments
    essential for land-use planning, engineering design, and emergency preparedness
    decisions.Earthquakes pose significant risk to 75 million Americans in 39 States. The USGS is
    the only Federal agency with responsibility for recording and reporting earthquake activity
    nationwide. Citizens, emergency responders, and engineers rely on the USGS for accurate and
    timely information on where an earthquake occurred, how much the ground shook in different
    locations, and what the likelihood is of future significant ground shaking.Summary provided by
    http://earthquake.usgs.gov/research/monitoring/anss/committees/nsc/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced National Seismic System, Earthquake Hazards Program, Geological Division, U.S. Geological Survey,  U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://earthquake.usgs.gov/monitoring/anss/",
    },
  ],
})
