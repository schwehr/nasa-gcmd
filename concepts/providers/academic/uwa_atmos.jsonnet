// NASA GCMD KMS v25.5 — providers: UWA/ATMOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0b21bd11-7eff-4012-86df-f56a428676a5",
  scheme: "providers",
  pref_label: "UWA/ATMOS",
  definition: |||-
    The faculty, staff and students in the Department of Atmospheric Sciences atthe University of
    Washington are engaged in the study of a broad range ofatmospheric phenomena and processes,
    using methods ranging from mathematicalanalysis to field experimentation.  Research projects
    range in size from smallstudies involving individual scientists to large national and
    internationalprograms involving teams of scientists. Research groups in the department are
    concerned with Atmospheric Chemistry,Atmospheric Dynamics, Boundary Layer Processes, Cloud and
    Aerosol Research,Glaciology and Planetary Atmospheres, Cloud Dynamics, Precipitation
    Processes,Storms, Weather Analysis and Forecasting, Climate, Global change, Airflow
    overmountains, and other topics.  Some groups maintain special research facilitiesfor the use of
    their students.  In some of these activities, there is closecooperation with the nearby Pacific
    Marine Environmental Laboratories at theNational Oceanic and Atmospheric Administration (NOAA)
    Regional Center throughthe Joint Institute for the Study of the Atmosphere and Ocean (JISAO).
    Facultymembers often have interests in more than one area, and research projectsfrequently
    involve questions of broad scope which do not fall neatly into asingle category.  This is
    particularly true of research projects directedtoward understanding the chemical and physical
    modification of the environmentby human activities. Website:
    http://www.atmos.washington.edu/[Summary provided by the University of Washington.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Atmospheric Science, University of Washington",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.atmos.washington.edu/",
    },
  ],
})
