// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/PWRC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "48a7fbbe-53ba-4a81-8667-65cf914f15c5",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/PWRC",
  definition: |||-
    The Patuxent Wildlife Research Center is the nation's first wildlife experimentstation.  The
    Patuxent Wildlife Research Center has been a leadinginternational research institute for
    wildlife and applied environmentalresearch, for transmitting research findings to those
    responsible for managingour nation's natural resources.The Center develops and manages national
    inventory and monitoring programs andis responsible for the North American Bird Banding Program
    and leadership ofother national bird monitoring programs. The centers main focus for the
    futureis to continue its dynamic international, national, and regional leadership inwildlife
    research.  The Center is a Federal research facility directed by theFederal government.Website:
    http://www.pwrc.usgs.gov/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Patuxent Wildlife Research Center,  Biological Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pwrc.usgs.gov/",
    },
  ],
})
