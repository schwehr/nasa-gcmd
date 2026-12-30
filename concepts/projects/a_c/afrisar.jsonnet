// NASA GCMD KMS v25.5 — projects: AfriSAR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ffec712-ab76-4104-b31a-e5b6568e2a2f",
  scheme: "projects",
  pref_label: "AfriSAR",
  created: "2017-12-07",
  modified: "2017-12-08 07:27:00.0",
  reference: "https://www.nasa.gov/sites/default/files/atoms/files/xpress_afrisar.pdf",
  definition: |||-
    The AfriSAR mission was an airborne campaign that collected radar and field measurements of
    forests in Gabon, West Africa. The mission was a NASA collaboration with the European Space
    Agency (ESA) and the Gabonese Space Agency. During the 2016 AfriSAR campaign, NASA UAVSAR and
    LVIS instruments collected data that will be used to derive forest canopy height, structure, and
    topography. The AfriSAR data will help prepare for and calibrate current and upcoming spaceborne
    missions that aim to gauge the role of forests in Earths carbon cycle.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "AfriSAR",
      category: "primary",
    },
  ],
})
