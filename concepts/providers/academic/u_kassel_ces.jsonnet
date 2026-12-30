// NASA GCMD KMS v25.5 — providers: U-KASSEL/CES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a0425617-06c8-4552-860b-9c364f6b1975",
  scheme: "providers",
  pref_label: "U-KASSEL/CES",
  definition: |||-
    The University of Kassel Center for Environmental Systems Research was foundedin 1995 as one of
    the University of Kassel's inter-faculty research centers.Professor Dr. Hartmut Bossel, pioneer
    of applying systems thinking toenvironmental research, was the founding Executive Director. In
    March, 1996,Professor Dr. Joseph Alcamo was awarded the Chair of Environmental
    SystemsEngineering and succeeded Professor Bossel as Executive Director who shortlyafterwards
    went into an active retirement. Since its beginning the Center forEnvironmental Systems Research
    has pursued the challenging goals of:-increasing understanding about the functioning of
    environmental systemsand the causes of environmental problems, and-identifying 'sustainable'
    pathways into the future, i.e. pathways thatallow development of society in harmony with
    nature.Website: 'http://www.usf.uni-kassel.de/usf/'[Summary provided by the University of
    Kassel.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Environmental Systems, University of Kassel",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.usf.uni-kassel.de/usf/",
    },
  ],
})
