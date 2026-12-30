// NASA GCMD KMS v25.5 — providers: WHOI/PO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1273fc45-2ad1-4d63-9979-d3b0b8f7c9c5",
  scheme: "providers",
  pref_label: "WHOI/PO",
  modified: "2015-01-16 16:56:14.0",
  definition: |||-
    The Physical Oceanography department began as a separate entityat WHOI in 1962.  The scientific
    foci include the generalcirculations of the oceans, climate variability, shelf/slopedynamics,
    mixing, and air-sea interaction. Our department is anactive participant in the MIT/WHOI Joint
    Program with staffgiving courses and advising graduate students. Besides apopulation of
    students, we have a number of Post DoctoralScholars/Investigators who provide an influx of new
    ideas andsometimes become new members of our scientific staff. Thedepartment continues to
    maintain leadership in ?blue water?oceanography and has grown to be one of the leaders in
    coastaloceanography as well.While ocean observations remain one of our principal missions,we
    have increasingly developed modeling expertise, bothanalytical and numerical, to support
    seagoing science and tobetter understand fundamental ocean processes. The seagoinggroups have
    evolved into a number of technical and scientificgroups having specialized equipment.Website:
    'http://www.whoi.edu/science/PO/dept/index.htm'[Summary provided by The Physical Oceanography
    Department, WoodsHole Oceanographic Institution.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Physical Oceanography Department, Woods Hole Oceanographic Institution",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.whoi.edu/science/PO/dept/index.htm",
    },
  ],
})
