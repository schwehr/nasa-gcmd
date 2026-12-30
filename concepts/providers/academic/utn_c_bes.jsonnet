// NASA GCMD KMS v25.5 — providers: UTN-C/BES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "57f024dd-cbbe-40e6-86b2-60f51953eb1e",
  scheme: "providers",
  pref_label: "UTN-C/BES",
  modified: "2016-11-15 11:18:42.0",
  definition: |||-
    The Department of Biological and Environmental Sciences is housed on the      Chattanooga,
    Tennessee campus in Holt Hall. In addition to classroom and office      space, the department
    has research and teaching laboratories, a scanning      electron microscope, a GIS computer
    laboratory, animal quarters, greenhouse,      and an Aquatic Field Station on the Tennessee
    River. The department is      affiliated with the Gulf Coast Research Laboratories in Ocean
    Springs,      Mississippi, which provides facilities and equipment for formal classroom
    studies in marine biology and oceanography and Highlands Biological Station in      North
    Carolina, which is a regional field station for biological research, and      education in the
    southern Appalachian Mountains.             Website: http://www.utc.edu/Units/best/
    [Summary provided by the University of Tennessee.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Biological and Environmental Sciences, University of Tennessee - Chattanooga",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.utc.edu/biology-geology-environmental-science/",
    },
  ],
})
