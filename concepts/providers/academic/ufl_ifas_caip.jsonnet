// NASA GCMD KMS v25.5 — providers: UFL/IFAS/CAIP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1661eb12-6e1a-42b1-b42d-2c01bf1628bd",
  scheme: "providers",
  pref_label: "UFL/IFAS/CAIP",
  definition: |||-
    The UF/IFAS Center for Aquatic and Invasive Plants is a multidisciplinary research, teaching and
    extension unit directed to develop environmentally sound techniques for the management of
    aquatic and natural area weed species and to coordinate aquatic plant research activities within
    the State of Florida. The Center was established in 1978 by the Florida legislature. Directed by
    Dr. William Haller, the Center utilizes expertise from many departments with UF/IFAS and its
    Agricultural Research and Education Centers throughout Florida.Summary Provided
    By:http://aquat1.ifas.ufl.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Aquatic and Invasive Plants, Institute of Food and Agricultural Sciences, University of Florida",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://plants.ifas.ufl.edu/",
    },
  ],
})
