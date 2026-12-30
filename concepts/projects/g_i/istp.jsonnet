// NASA GCMD KMS v25.5 — projects: ISTP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8289e024-54f7-4c63-a8ca-e7b1aef80be2",
  scheme: "projects",
  pref_label: "ISTP",
  definition: |||-
    http://www-istp.gsfc.nasa.gov/The primary science objectives of the ISTP Science Initiative are
    as follows:  Determining structure and dynamics in the solar interior and their role in driving
    solar activity.       Identifying processes responsible for heating the solar corona and its
    acceleration outward as the solar wind. Determining the flow of mass, momentum and energy
    through geospace.  Gaining a better understanding of the turbulent plasma phenomena that mediate
    the flow of energy through geospace.  Implementing a systematic approach to the development of
    the first global solar-terrestrial model, which will lead to a better understanding of the chain
    of cause-effect relationships that begins with solar activity and ends with the deposition of
    energy in the upper atmosphere.               The ISTP Science Initiative uses simultaneous and
    closely coordinated measurements from GEOTAIL, WIND, POLAR, SOHO and Cluster. These measurements
    of the key regions of geospace will be supplemented by data from Equatorial missions and
    ground-based investigations. The Equatorial missions include: the Geosynchronous Operational
    Environmental Spacecraft ( GOES) Program of the National Oceanic and Atmospheric Administration
    (NOAA) and the Los Alamos National Laboratory ( LANL) spacecraft from the Department of Energy
    (DOE). The ground-based investigations include:             SUPER-DARN - Dual Auroral Radar
    Network       CANOPUS - Canadian Auroral Network for the Origin of Plasmas in Earth&#039;s
    Neighborhood Program Unified Study       SESAME - Satellite Experiments Simultaneous with
    Antarctic Measurements       Sondrestromfjord Incoherent Scatter Radar              Information
    provided by http://pwg.gsfc.nasa.gov/istp/misc/istp_project.html
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "International Solar Terrestrial Physics Program",
      category: "primary",
    },
  ],
})
