// NASA GCMD KMS v25.5 — providers: CA/EC/PYR/WSC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "14b1e41e-69a1-48a8-8d59-a3c126179576",
  scheme: "providers",
  pref_label: "CA/EC/PYR/WSC",
  definition: |||-
    The Water Survey of Canada is the national agency responsiblefor the collection, interpretation
    and dissemination ofstandardized water resource data and information in Canada. TheWater Survey
    of Canada can trace its beginnings to 1908 whenCanada initiated a formal approach to determine
    the extent ofthe nation's water resources. As an emerging nation, Canadarecognized the need for
    comprehensive water resourceinformation to define reliable supplies of good quality water,to
    determine hydropower potential, to assess irrigationpotential and to protect Canada's
    sovereignty over its waterresources. All major water supply systems, hydro electricalgeneration
    facilities and irrigation projects in Canada havebeen designed, built and operated using the
    products andservices of the Water Survey of Canada. Today, the Water Surveyof Canada continues
    as the lead agency for collecting anddisseminating relevant and reliable water resource
    informationin Canada. Our agency continu es to play a major role in theactivities of numerous
    international and interprovincial boardsand commissions involved in the management of Canada's
    waterresources. It is the designated agency responsible for waterresource monitoring in support
    of interjurisdictionalagreements and treaties. The Water Survey of Canada'sreputation for
    excellence is recognized internationally, andour agency continues to set the standard for
    environmentalmonitoring.Website: 'http://www.msc.ec.gc.ca/wsc/'[Summary provided by Water Survey
    of Canada, Pacific and YukonRegion, Environment Canada.]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Survey of Canada, Pacific and Yukon Region, Environment Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.msc.ec.gc.ca/wsc/",
    },
  ],
})
