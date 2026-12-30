// NASA GCMD KMS v25.5 — providers: UNH/EOS/CSRC/WATSYS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5ec2f41e-c73a-4864-ae05-0e72e77556cd",
  scheme: "providers",
  pref_label: "UNH/EOS/CSRC/WATSYS",
  modified: "2025-01-02 15:24:34.0",
  reference: "Summary provided by the University of New Hampshire, Website: https://wsag.unh.edu/",
  definition: |||-
    The Water Systems Analysis Group was founded at the University of New Hampshirein 1999, with its
    mission to: To serve as a research and advanced trainingfacility for analyzing the global water
    system, the critical global changeissue of its alteration through anthropogenic activities, and
    the impacts of achanging water system on society.The Water Systems Analysis Group seeks to
    position the University of NewHampshire at the forefront of an emerging scientific field which
    recognizesthat integrative study of hydrology, biogeochemistry, and human-waterinteractions is
    necessary to analyze the full dimension of this change atlocal, regional, and global scales.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Systems Analysis Group, Complex Systems Research Center, Institute for the Study of Earth, Oceans, and Space, University of New Hampshire",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://wsag.unh.edu/",
    },
  ],
})
