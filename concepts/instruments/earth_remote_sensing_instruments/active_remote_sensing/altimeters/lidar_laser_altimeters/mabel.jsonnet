// NASA GCMD KMS v25.5 — instruments: MABEL
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3449c20e-8cf2-4aff-829a-2e8f0cca5670",
  scheme: "instruments",
  pref_label: "MABEL",
  modified: "2025-01-22 08:27:38.0",
  reference: "Matthew McGill, Thorsten Markus, V. Stanley Scott, Thomas Neumann, “The Multiple Altimeter Beam Experimental Lidar (MABEL), an airborne simulator for the ICESat-2 mission,” submitted to the Journal of Atmospheric and Oceanic Technology, 2012",
  definition: |||-
    An airborne instrument of NASA designed for the high-altitude ER-2 aircraft to provide optimal
    satellite validation and simulation. The instrument was developed as a demonstrator and
    validation tool for the ICESat-2 photon-counting altimetry concept.
  |||,
  broader: ["ec76ff59-7450-48a0-9152-7c3531e609fd"],
  alt_labels: [
    {
      lang: "en",
      text: "Multiple Altimeter Beam Experimental Lidar",
      category: "primary",
    },
  ],
})
