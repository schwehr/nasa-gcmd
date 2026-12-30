// NASA GCMD KMS v25.5 — providers: CA/EC/WSC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c0b4fb75-80c3-4557-bbff-c37e816acbb8",
  scheme: "providers",
  pref_label: "CA/EC/WSC",
  definition: |||-
    The Water Survey of Canada is the national agency responsible for thecollection, interpretation
    and dissemination of standardized water resourcedata and information in Canada. The Water Survey
    of Canada can trace itsbeginnings to 1908 when Canada initiated a formal approach to determine
    theextent of the nation's water resources. As an emerging nation, Canadarecognized the need for
    comprehensive water resource information to definereliable supplies of good quality water, to
    determine hydro power potential, toassess irrigation potential and to protect Canada's
    sovereignty over its waterresources. All major water supply systems, hydro electrical
    generationfacilities and irrigation projects in Canada have been designed, built andoperated
    using the products and services of the Water Survey of Canada. Today, the Water Survey of Canada
    continues as the lead agency for collectingand disseminating relevant and reliable water
    resource information in Canada.Our agency continues to play a major role in the activities of
    numerousinternational and interprovincial boards and commissions involved in themanagement of
    Canada's water resources. It is the designated agency responsiblefor water resource monitoring
    in support of interjurisdictional agreements andtreaties. The Water Survey of Canada's
    reputation for excellence is recognizedinternationally, and our agency continues to set the
    standard for environmentalmonitoring.[Source: 'http://www.wsc.ec.gc.ca/']
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Survey of Canada, Environment Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.wsc.ec.gc.ca/",
    },
  ],
})
