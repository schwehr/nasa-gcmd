// NASA GCMD KMS v25.5 — providers: TOWSON-U/GEOG/GRELAB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ff501eda-4097-4e63-a378-1afe077df493",
  scheme: "providers",
  pref_label: "TOWSON-U/GEOG/GRELAB",
  definition: |||-
    The mission of the Geospatial Research and Education (GRE) Laboratory is to serve the faculty,
    students, and staff of Towson University and the people of Maryland and the Mid-Atlantic region
    by providing a focal point for geospatial research, education, and outreach activities. The
    objectives of the GRE Laboratory, which is located with the Department of Geography and
    Environmental Planning, are:- to foster multidisciplinary research on geographic information
    sciences;- to promote geographic information systems (GIS) education across the K-16
    curriculum;- to develop partnerships with government agencies, non-governmental organizations,
    businesses, and schools interested in geospatial research and education;- to conduct grant and
    contract research;- to engage undergraduate and graduate students in meaningful service-learning
    and internship experiences.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geospatial Research and Education Laboratory, Department of Geography and Environmental Planning, Towson University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://pages.towson.edu/morgan/pages/links-gre-laboratory.htm",
    },
  ],
})
