// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/NWIS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cdd35fca-21c8-4b5f-a88c-9cedb9eede6e",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/NWIS",
  definition: |||-
    The National Water Information System (NWIS) is a new system that was based onthe
    effort/development from several other USGS water related web systems: thenational system for
    historic stream flow data (NWIS-W), and the real-timestream flow data system; and several
    development efforts that were establishedin our districts.The goal of NWIS Web is to provide
    both internal and external users of USGSwater information with an easy to use, geographically
    seamless interface. TheNWIS site updates its data on a regularly scheduled basis. Website:
    http://waterdata.usgs.gov/nwis[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "National Water Information System, Water Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://waterdata.usgs.gov/nwis",
    },
  ],
})
