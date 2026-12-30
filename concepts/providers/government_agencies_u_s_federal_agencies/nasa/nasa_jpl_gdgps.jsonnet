// NASA GCMD KMS v25.5 — providers: NASA/JPL/GDGPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "12d8bbc3-cf26-474f-8160-4702c459c3aa",
  scheme: "providers",
  pref_label: "NASA/JPL/GDGPS",
  modified: "2025-03-25 17:10:06.0",
  definition: |||-
    The NASA Global Differential GPS (GDGPS) System was developed at the Jet Propulsion Laboratory
    (JPL) in support of NASA's demanding terrestrial, airborne, and spaceborne operations, and for
    other Government and commercial customers. JPL is a Division of the California Institute of
    Technology (Caltech), which manages the laboratory for NASA. JPL is NASA's lead center for
    robotic exploration of space, and is responsible for technology development and operations of
    many NASA missions and infrastructure.With nearly 60 GPS engineers and scientists working in
    this field, JPL is one of the biggest GPS and GNSS R&D laboratories in the world, with an
    unparalleled track record of innovations and leadership in GPS technology and its advanced
    applications. End-to-end GPS expertise includes: systems, software, hardware, infrastructure,
    flight experiments, operations, and science.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Differential GPS, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.gdgps.net/",
    },
  ],
})
