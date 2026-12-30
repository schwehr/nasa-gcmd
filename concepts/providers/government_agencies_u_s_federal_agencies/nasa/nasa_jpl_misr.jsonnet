// NASA GCMD KMS v25.5 — providers: NASA/JPL/MISR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f009a803-de43-4536-b84a-31094061682e",
  scheme: "providers",
  pref_label: "NASA/JPL/MISR",
  modified: "2025-03-21 16:20:42.0",
  reference: "https://misr.jpl.nasa.gov/",
  definition: |||-
    The MISR Science Team is the group of scientists who provide the scientificguidance for
    specifying and overseeing the building of the MISR instrument, andwho provide leadership for the
    scientific use of the data acquired from MISR.Some of their principal tasks include calibrating
    the instrument after it hasbeen launched into Earth orbit, and developing the physical and
    mathematicalalgorithms for processing MISR data after it reaches the ground, as well ascarrying
    out scientific research using data from MISR.The MISR Project Team was assembled at JPL to
    implement the MISR instrument andits associated science and data system support capabilities.
    The overall workis led by the MISR Project Manager, who heads a Project Office that draws onthe
    expertise of the various JPL technical divisions. Organizationally, theProject Team encompasses
    three distinct teams of people:1. The instrument development team. Staff were drawn from several
    JPLdivisions, covering a wide range of expertise in the areas of optics,mechanisms, structures,
    electronics, real-time computing, system integration,and system test.2. The data system team.
    This team's major deliverable is the groundsoftware for generating MISR data products. This team
    also has directresponsibility for the MISR geometric algorithms and geometric calibration.
    Itcarries out instrument operations system engineering, operations toolsdevelopment, and
    instrument/mission routine operations.. It is responsible forthe MISR science computing
    facility, including backup MISR processingcapabilities for the mission.3. The science
    development team. This team addresses science algorithmdevelopment, algorithm verification and
    validation, instrument calibration,mission science coordination, software support, facilities
    support, scientificresearch, and oversight of AirMISR. It also provides science-related
    andadministrative support to the the MISR Science Team.[Summary provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Multi-angle Imaging SpectroRadiometer Team, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://misr.jpl.nasa.gov/",
    },
  ],
})
