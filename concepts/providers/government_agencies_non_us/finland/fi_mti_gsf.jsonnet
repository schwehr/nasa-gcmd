// NASA GCMD KMS v25.5 — providers: FI/MTI/GSF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6ad79c05-2604-4307-9c07-5f4dd112aaee",
  scheme: "providers",
  pref_label: "FI/MTI/GSF",
  definition: |||-
    The Geological Survey of Finland (GTK) is Finland's national geoscience agency.As the key
    government agency involved in the mineral resources sector, GTK isalso active in promoting
    mineral exploration and mining in Finland. GTK's coreactivities range from geological mapping,
    through exploration, evaluation, andprocessing of natural resources, with a strong research
    effort in analysis ofgeological processes and mineral systems as well as in development
    andapplication of exploration and benefication technologies. GTK'S vision is toevolve into a
    European centre of excellence for natural resources and theirsustainable use and to consolidate
    its role as the national geoinformationcentre.MISSIONThe GTK maps and researches the Earth's
    crust and its natural resources, isresponsible for national geoscience data management and
    information services,provides quality services to clients and participates actively in
    internationalprojects.[Summary taken from http://www.gtk.fi/en/AboutGTK/]
  |||,
  broader: ["cec681cb-624c-4e1a-8039-bc4d7c192b2b"],
  alt_labels: [
    {
      lang: "en",
      text: "Geological Survey of Finland, Ministry of Trade and Industry, Finland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gsf.fi/",
    },
  ],
})
