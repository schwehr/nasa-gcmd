// NASA GCMD KMS v25.5 — providers: PURDUE/ECE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b1ed594a-44bf-40f2-9e42-f520fe4eb977",
  scheme: "providers",
  pref_label: "PURDUE/ECE",
  definition: |||-
    The School of Electrical and Computer Engineering at Purdue University preparesstudents for
    rewarding and flexible careers designing new products, conductingresearch, and teaching at the
    university level. Our graduates save lives withnew biomedical devices, make computers easier for
    everyone to use, improveaudio and video quality for the entertainment industry, develop new
    softwaresystems for the Internet, design robots for manufacturing, and lead theinformation
    technology revolution.  Founded in 1888 as the School of Electrical Engineering, the first
    coursesconcentrated on power generation and distribution. Today the school offersseparate
    degrees in computer engineering and electrical engineering, andstudents study in eight basic
    areas: VLSI and circuit design microelectronics and nanotechnology (formerly Solid State) fields
    and optics energy sources and systems computer engineering communications and signal processing
    biomedical engineering automatic control Website:
    https://engineering.purdue.edu/ECE/Basics/Info: The School of Electrical and Computer
    Engineering
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Electrical and Computer Engineering, Purdue University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://engineering.purdue.edu/ECE/",
    },
  ],
})
