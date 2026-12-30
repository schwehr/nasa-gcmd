// NASA GCMD KMS v25.5 — providers: NO/NPI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cafa9e00-11f3-45b0-a63d-335de7eb09cc",
  scheme: "providers",
  pref_label: "NO/NPI",
  definition: |||-
    The Norwegian Polar Institute (NPI) is Norway's centralinstitution for research, environmental
    monitoring and mappingof the polar regions. The Institute is the Norwegianauthorities'
    consultant and supplier of knowledge, andcontributes to the best possible administration of
    Norwegianpolar areas. Through active participation in national andinternational bodies, the
    Polar Institute is central when itcomes to protecting national interests in matters of
    researchand the environment.The Institute?s activities are concentrated on
    environmentalmanagement needs at both poles. Global climate, long-rangetransported pollution,
    the effect of pollutants on theenvironment, biodiversity and topographical mapping of theregions
    are all-important tasks, as is environmentalcollaboration in the Barents Region. The Institute
    equips andorganizes expeditions to both poles, owns the research vessel'Lance' and runs the
    Norwegian research station at Ny-?lesund,which received EU status as a large-scale research
    facility in1997.The Norwegian Polar Institute distributes the results ofresearch projects and
    environmental management projects to theNorwegian administration and to interested scientists
    andmanagers as well as providing information to thepublic. Reports, a science magazine, websites
    and books arepublished, of which the 'Polar Handbooks' in particular haveobtained a wide
    readership.The Institute's library contains large collections of scientificand historic polar
    literature, as well as hunting and expeditionrecords from as far back as the 16th
    century.Website: 'http://npweb.npolar.no/'[Summary provided by NPI.]
  |||,
  broader: ["1fd46455-75d7-477e-b7df-6a343c068d47"],
  alt_labels: [
    {
      lang: "en",
      text: "Norwegian Polar Institute, Norway",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.npolar.no",
    },
  ],
})
