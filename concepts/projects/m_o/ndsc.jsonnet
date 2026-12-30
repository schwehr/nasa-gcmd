// NASA GCMD KMS v25.5 — projects: NDSC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d947e815-4104-46c0-91c9-69b9bf2c295b",
  scheme: "projects",
  pref_label: "NDSC",
  definition: |||-
    The Network for the Detection for Stratospheric Change (NDSC) isa set of high-quality
    remote-sounding research stations forobserving and understanding the physical and chemical state
    ofthe stratosphere. Ozone and key ozone-related chemical compoundsand parameters are targeted
    for measurement. The NDSC is a majorcomponent of the international upper atmosphere research
    effortand has been endorsed by national and international scientificagencies, including the
    International Ozone Commission, theUnited Nations Environment Programme (UNEP), and the
    WorldMeteorological Organization (WMO).Goals:1.To make the observations through which changes in
    the physicaland chemical state of the stratsphere can be determined andunderstood. In
    particular, to make the earliest, possibleidentification of changes in the ozone layer and to
    discern thecause of the changes.2.To provide an independent calibration of satellite sensors
    ofthe atmosphere.3.To obtain the data that can be used to test and improvemulti-dimensional
    stratospheric chemical and dynamical models.For more information,link to
    'http://www.ndsc.ncep.noaa.gov/'[Summary provided by NOAA]
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Network for Detection of Stratospheric Change",
      category: "primary",
    },
  ],
})
