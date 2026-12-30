// NASA GCMD KMS v25.5 — providers: UCO/NHC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e5cd8746-c3f9-4d16-9d02-a34a316cd501",
  scheme: "providers",
  pref_label: "UCO/NHC",
  definition: |||-
    Since 1976, the Natural Hazards Research and Applications Information Center(NHRAIC) has served
    as a national and international clearinghouse of knowledgeconcerning the social science and
    policy aspects of disasters. The Centercollects and shares research and experience related to
    preparedness for,response to, recovery from, and mitigation of disasters, emphasizing the
    linkbetween hazard mitigation and sustainability to both producers and users ofresearch and
    knowledge on extreme events.A basic goal of the Center is to strengthen communication among
    researchers andthe individuals, organizations, and agencies concerned with reducing
    damagescaused by disasters. More than a quarter century of cultivating discourse amongthese
    groups has placed NHRAIC center-stage in both the national and globalhazards communities.The
    Center is funded by a consortium of federal agencies (Federal EmergencyManagement Agency,
    National Science Foundation, U.S. Geological Survey,National Oceanic and Atmospheric
    Administration, National Aeronautics and SpaceAdministration, U.S. Army Corps of Engineers,
    Environmental Protection Agency,U.S. Department of Transportation, U.S. Bureau of Reclamation,
    the Centers forDisease Control and Prevention, and the U.S. Forest Service), the Institute
    forBusiness and Home Safety, and the Public Entity Risk Institute.The Center is guided by a
    National Advisory Committee comprised ofrepresentatives of federal agencies that have an
    interest in hazards as well asstakeholders from academia, state and local government, the
    private sector, andthe nongovernmental community. The Center has always promoted an
    all-hazardsapproach for dealing with environmental extremes and has been a leadingproponent of
    cooperative partnerships among varying disciplines.Website:
    http://www.colorado.edu/hazards/about_us.htmlInfo: Natural Hazards Center
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Natural Hazards Center, University of Colorado",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.colorado.edu/hazards/",
    },
  ],
})
