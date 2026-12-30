// NASA GCMD KMS v25.5 — projects: GOES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1d281ec3-287f-4738-8076-dc1b9f38c77d",
  scheme: "projects",
  pref_label: "GOES",
  definition: |||-
    GOES (Geostationary Operational Environmental Satellite)provides weather imagery and
    quantitative sounding data used tosupport weather forecasting, sever storm tracking, and
    meteorologicalresearch. This is a reimbursable project for NOAA. NASA builds andlaunches the
    satellites. NOAA operates the satellites postcommissioning and check-out period and uses the
    data in weatherforecasts, Disaster management, public health, and aviation safety.GOES
    satellites provide the kind of continuous monitoringnecessary for intensive data analysis. They
    circle the Earth ina geosynchronous orbit, which means they orbit the equatorialplane of the
    Earth at a speed matching the Earth&#039;srotation. This allows them to hover continuously over
    oneposition on the surface. The geosynchronous plane is about35,800 km (22,300 miles) above the
    Earth, high enough to allowthe satellites a full-disc view of the Earth.  Because they stayabove
    a fixed spot on the surface, they provide a constant vigilfor the atmospheric &triggers& for
    severe weather conditionssuch as tornadoes, flash floods, hail storms, andhurricanes. When these
    conditions develop the GOES satellitesare able to monitor storm development and track their
    movements.For more information on GOES, seehttp://goes.gsfc.nasa.gov/
    andhttp://www.oso.noaa.gov/goes/
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Operational Environmental Satellites",
      category: "primary",
    },
  ],
})
