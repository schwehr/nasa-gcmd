// NASA GCMD KMS v25.5 — providers: BSC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c304c23b-ae78-4c27-8591-060e6abccd54",
  scheme: "providers",
  pref_label: "BSC",
  definition: |||-
    Bird Studies Canada is recognized nation-wide as a leading and respectednot-for-profit
    conservation organization dedicated to advancing theunderstanding, appreciation and conservation
    of wild birds and their habitats,in Canada and elsewhere, through studies that engage the
    skills, enthusiasm andsupport of its members, volunteers, staff and the interested public.
    BirdStudies Canada conducts programs in the Long Point area through the Long PointBird
    Observatory and the Long Point Waterfowl and Wetlands Research Fund.Bird Studies Canada has been
    running regional programs for many years,beginning with the Ontario Bird Feeder Survey, launched
    in 1976, which laterbecame the continental Project FeederWatch program.  Wherever
    possible,regional projects have a large, and very important, volunteer component. Current
    projects in Ontario include the Great Lakes Marsh Monitoring Programand the Nocturnal Owl
    Survey.  Programs in British Columbia include the BritishColumbia Coastal Waterbird Survey and
    the British Columbia Nocturnal OwlSurvey.  In the Atlantic Region, the Atlantic Canada Nocturnal
    Owl Surveybegins this year.Bird Studies Canada also conducts research nationally through
    volunteer-basedsurveys such as the Canadian Lakes Loon Survey and Project FeederWatch.
    Inaddition, it coordinates the analysis of data collected by a growing network ofobservatories
    monitoring migratory birds across Canada [Source: 'http://www.bsc-eoc.org/']
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Bird Studies Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bsc-eoc.org/",
    },
  ],
})
