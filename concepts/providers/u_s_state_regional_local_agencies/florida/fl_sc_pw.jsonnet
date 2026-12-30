// NASA GCMD KMS v25.5 — providers: FL/SC/PW
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aa3b0cbc-d723-4f72-9bc7-69ab613c5892",
  scheme: "providers",
  pref_label: "FL/SC/PW",
  definition: |||-
    The SCPW (Seminole County Public Works) mission is to design,      build, and maintain an
    infrastructure of the highest quality,      managed by a dedicated professional workforce in
    service to the      community. The division provides engineering, road operations,
    stormwater management, traffic, road project, and traffic court      services to the residents
    of Seminole County.      Link to the Seminole County Public Works websiteat
    'http://www.co.seminole.fl.us/growth/pubwrks/'
  |||,
  broader: ["9ceb0b3b-703a-4a40-85a5-b16a751b7b2a"],
  alt_labels: [
    {
      lang: "en",
      text: "Public Works,Seminole County, Florida",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.seminole.wateratlas.usf.edu/",
    },
  ],
})
