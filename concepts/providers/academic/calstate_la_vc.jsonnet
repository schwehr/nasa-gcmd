// NASA GCMD KMS v25.5 — providers: CALSTATE-LA/VC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6f297fb7-5d3b-439a-a4e0-ca77db262a65",
  scheme: "providers",
  pref_label: "CALSTATE-LA/VC",
  definition: |||-
    Numerical dating, the focus of this exercise, takes advantage of the 'clocks inrocks' -
    radioactive isotopes ('parents') that spontaneously decay to form newisotopes ('daughters')
    while releasing energy.The radiocarbon dating method was developed in the 1940's by Willard F.
    Libbyand a team of scientists at the University of Chicago. It subsequently evolvedinto the most
    powerful method of dating late Pleistocene and Holocene artifactsand geologic events up to about
    50,000 years in age. The radiocarbon method isapplied in many different scientific fields,
    including archeology, geology,oceanography, hydrology, atmospheric science, and
    paleoclimatology. For hisleadership, Libby received the Nobel Prize in Chemistry in 1960.
    Information provided by: Virtual Dating
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Virtual Courseware, California State University, Los Angeles",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sciencecourseware.org/eecindex.php",
    },
  ],
})
