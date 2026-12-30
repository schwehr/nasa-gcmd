// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/EHP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4739afdf-d7a5-4502-ae6e-8b22f79103cc",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/EHP",
  definition: |||-
    The Earthquake Hazards Program is a part of their effort to reduce earthquakehazards in the
    United States. The USGS estimates that several millionearthquakes happen in the world each year,
    but many go undetected because theyoccur in remote areas. The USGS has plans to improve its
    earthquake monitoringand reporting systems. The USGS is recently able to locate about 50
    earthquakes each day; 20,000 ayear. Earthquakes pose significant risk to 75 million Americans in
    39 States.Citizens, emergency responders, and engineers depend on the USGS for accuracyand
    timely earthquake information regarding its location.The four Goals of the NEHRP are to:-Develop
    effective practices and policies for earthquake loss-reduction andaccelerate their
    implementation-Improve techniques to reduce seismic vulnerability of facilities and
    systemsImprove seismic hazards identification and risk-assessment methods and theiruse-Improve
    the understanding of earthquakes and their effectsWebsite: 'http://earthquake.usgs.gov/'[Summary
    provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Earthquake Hazards Program, Geological Division, U.S. Geological Survey,  U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://earthquake.usgs.gov/",
    },
  ],
})
