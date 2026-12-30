// NASA GCMD KMS v25.5 — providers: UNM/EPS/IOM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aeca839e-80a5-41f8-bac4-03b130c90f8a",
  scheme: "providers",
  pref_label: "UNM/EPS/IOM",
  definition: |||-
    The Institute of Meteoritics (IOM), founded in 1944, was one of the firstinstitutions in the
    world devoted to the study of meteorites. It is a premiercenter for research on the origin and
    early history of our solar system and theevolution of the planets Research in the IOM takes
    advantage ofstate-of-the-art laboratory facilities housed within IOM and the Department ofEarth
    and Planetary Sciences. Our research emphasizes geochemical and microbeamstudies of
    extraterrestrial materials. The IOM meteorite collection now totalsmore than 600 different
    meteorites, and is an extremely valuable asset forresearchers worldwide. Many specimens are
    displayed in our Meteorite Museum.Website:http://epswww.unm.edu/iom/about-us.htm
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Meteoritics, Department of Earth and Planetary Sciences, University of New Mexico",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://epswww.unm.edu/iom/home.htm",
    },
  ],
})
