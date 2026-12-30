// NASA GCMD KMS v25.5 — providers: UCONN/MARINE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4d9ff083-6feb-4575-b67e-0d4f3d163122",
  scheme: "providers",
  pref_label: "UCONN/MARINE",
  definition: |||-
    The University of Connecticut Department of Marine Sciences offersinterdisciplinary education
    that combines social and natural sciences. We alsooffer two minors, Marine Biology and
    Oceanography, and we participate in theUniversity's Environmental Science Major. Our graduate
    degree program inOceanography offers M.Sc. and Ph.D. degrees. Research and education in
    ourdepartment is enhanced by support facilities, which include a fleet of smallvessels and our
    new 76-foot RV Connecticut, a seawater facility withenvironmental controls, walk-in
    environmental chambers and clean rooms, anelectronics shop, and a fully equipped dive program
    that offers SCUBAcertification.Website: http://www.marinesciences.uconn.edu/[Summary provided by
    the University of Connecticut.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Science, University of Connecticut",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.marinesciences.uconn.edu/",
    },
  ],
})
