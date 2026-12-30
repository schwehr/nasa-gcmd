// NASA GCMD KMS v25.5 — providers: UNH/EOS/CCRC/NICL-SMO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "96a71eac-aa9a-4068-87f0-f5fc8d4fc3bb",
  scheme: "providers",
  pref_label: "UNH/EOS/CCRC/NICL-SMO",
  definition: |||-
    The National Ice Core Laboratory-Science Management Office (NICL-SMO) is located at the Climate
    Change Research Center of the Institute for the Study of Earth, Oceans and Space, at the
    University of New Hampshire.The NICL-SMO is funded by the National Science Foundation (NSF)
    Office of Polar Programs and serves as the primary point of contact for scientists interested in
    access to ice cores. NICL-SMO's primary role is the facilitation of the Ice Core Working Group
    (ICWG). The ICWG consists of members selected from the scientific community and investigates
    issues pertaining to ice core science. Their primary role consists of guidance to NSF and USGS
    on topics related to sample access, distribution, inventory, policy issues, operation and
    maintenance of the National Ice Core Laboratory (NICL) and future directions for ice core
    research. NICL-SMO's goal is to assist scientists and the public with matters related to ice
    core science. Come explore the exciting world of ice cores! Summary provided by:
    http://www.nicl-smo.sr.unh.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "National Ice Core Laboratory Science Management  Office, Climate Change Research Center, Institute for the Study of Earth, Oceans, and Space, University of New Hampshire",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nicl-smo.sr.unh.edu/index.html",
    },
  ],
})
