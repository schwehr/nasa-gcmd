// NASA GCMD KMS v25.5 — providers: CA/MB/MC/GEO/MLI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e21a6fc7-ae29-4f20-8934-bed7b9bbf7a8",
  scheme: "providers",
  pref_label: "CA/MB/MC/GEO/MLI",
  definition: "Collection offers digital maps of Manitoba\u0092s Communities, Townships, Parish lots, survey plans and special projects such as Portage Diversion and Winnipeg Floodway. Maps are available in vector and raster formats. The dataset of parcel boundaries are computed from registered plans of survey and contain input plan dimensions, lot/block/plan numbers, unique parcel identifiers, street names, township/section fabric and natural boundaries where applicable. The data is spatially referenced to the prevailing national geodetic survey datum (NAD83) through direct occupation of selected property corners with GPS technology. A series of related ASCII text files of parcel attributes include unique polygon identification numbers (PINS) , parcel plan source information, topology data, and x,y UTM parcel location coordinates.Summary Provided by:http://geodiscover.cgdi.ca/gdp/search?action=fullMetadata&entryLang=en&entryId=19152&entryType=productCollection",
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Manitoba Land Initiative, Geomatics and Remote Sensing, Manitoba Conservation, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://web2.gov.mb.ca/mli/",
    },
  ],
})
