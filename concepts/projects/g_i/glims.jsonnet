// NASA GCMD KMS v25.5 — projects: GLIMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e2746156-f174-4624-adaa-f79a55cb86f1",
  scheme: "projects",
  pref_label: "GLIMS",
  definition: |||-
    GLIMS (Global Land Ice Measurements from Space) is a project designed tomonitor the world's
    glaciers. Over 60 institutions across the globe areinvolved in GLIMS. The project is coordinated
    by Principal Investigator JeffreyS. Kargel (jkargel@usgs.gov)  of the USGS Astrogeology Research
    Program. TheGLIMS web site is managed by Bruce Raup of the National Snow & Ice Data Centerand
    Deborah Lee Soltesz of USGS Astrogeology Research Program.The objectives of the project are to
    establish a global inventory of land ice,including surface topography, to measure the changes in
    extent of glaciers and,where possible, their surface velocities. This project is designed to
    useprimarily data from the ASTER (Advanced Space-borne Thermal Emission andReflection
    radiometer) instrument, and the monitoring activities are expectedto continue through the life
    of the ASTER mission. This work will alsoestablish a digital baseline inventory of ice extent
    for comparison withinventories at later times.Project Website: 'http://www.glims.org/'
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Land Ice Measurements from Space",
      category: "primary",
    },
  ],
})
