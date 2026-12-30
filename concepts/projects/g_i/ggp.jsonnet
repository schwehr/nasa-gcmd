// NASA GCMD KMS v25.5 — projects: GGP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "07f75f31-a042-4ed5-b3bd-4d0e9a08db0b",
  scheme: "projects",
  pref_label: "GGP",
  definition: |||-
    The GGP Project (http://www.eas.slu.edu/GGP/ggphome.html) is a long terminitiative in order to
    establish a world wide network of super conductinggravimeter (SG) stations by the voluntary
    consolidation of unique observatoriesusing such devices. The first phase of the project ran from
    July 1997 to July2003. The second phase continuing this project will last until 2007. The
    highaccuracy gravity data are used for study of global motions of the entire Earth aswell as for
    the estimation of local gravity effects caused by atmospheric pressureand groundwater. By the
    start of high accurate satellite gravity missions CHAMPand GNSS, the SG data got a new impact
    for the validation and calibration of thesemissions.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "The Global Geodynamics Project",
      category: "primary",
    },
  ],
})
