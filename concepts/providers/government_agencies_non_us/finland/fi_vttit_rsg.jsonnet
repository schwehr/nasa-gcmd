// NASA GCMD KMS v25.5 — providers: FI/VTTIT/RSG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7494e718-ba2d-476c-98ad-4caf477404c6",
  scheme: "providers",
  pref_label: "FI/VTTIT/RSG",
  definition: |||-
    VTT Information Technology is one of the six research institutesof VTT Technical Research Centre
    of Finland.Remote sensing research at VTT focuses on advancedinterpretation methods and on their
    introduction to the usercommunity. Special areas of expertise are multisource dataapplications
    for environmental monitoring and forestry. Themajority of research projects are co-operative
    efforts withother Finnish institutions or foreign organizations.Our special internationally
    recognized expertise includesforestry applications, geometrical and radiometrical correctionsof
    images, and image mosaicing. We develop image interpretationchains for the users. The image data
    are originated in airborneor satellite instruments. We are able to analyze both opticaland radar
    images.Participation in ESA and EC programs is of greatsignificance. International cooperation
    is mostly connected toEU and ESA projects and to exchange of personnel. Theinternational aspect
    is important for the group, both because ofthe unique opportunities in basic research, and also
    because ofthe inherently international nature of remote sensing.The development of methods and
    systems related to satelliteimages represent the larger part of the project activities thanthe
    use of aerial digital imagery, but it is increasing inimportance, and even extending to areas
    outside traditionalremote sensing. The strong emphasis on radar remote sensing inthe ESA through
    the ERS-1/2 and ENVISAT satellites is reflectedin the group's activities on modeling of the
    radar imagingprocess in order to develop interpretation methods for suchimagery. The use of
    optical satellite images is quite mature formany purposes and is used for yield forecasting and
    forestmapping and monitoring. Many forest applications are quiteresearch-dominated and utilize
    new sensors with diversegeometrical resolution and aerial coverage.Website:
    'http://www.vtt.fi/tte/research/tte1/tte14/'[Summary provided by VTT Information Technology,
    Remote Sensing Group]
  |||,
  broader: ["cec681cb-624c-4e1a-8039-bc4d7c192b2b"],
  alt_labels: [
    {
      lang: "en",
      text: "Remote Sensing Group, VTT Information Technology, Finland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.vtt.fi/index.jsp",
    },
  ],
})
