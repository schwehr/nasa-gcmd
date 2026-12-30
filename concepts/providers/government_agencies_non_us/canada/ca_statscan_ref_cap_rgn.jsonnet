// NASA GCMD KMS v25.5 — providers: CA/STATSCAN/REF/CAP-RGN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "51b5aa3f-2265-46fd-b517-8ddab3037cc7",
  scheme: "providers",
  pref_label: "CA/STATSCAN/REF/CAP-RGN",
  definition: |||-
    The Canadian Socio-Economic Information Management System (CANSIM II) is a time series database
    containing chronological series. CANSIM II is Statistics Canada&#039;s key database profiling
    Canada&#039;s people, economy and industries. The Daily is Statistics Canada&#039;s official
    release bulletin. It presents highlights and summaries from statistical programs and surveys as
    well as major conclusions of analytical studies. Infomat is a weekly review of the major
    Statistics Canada reports, reference papers and other releases. Insights on... is a newsletter
    from Statistics Canada highlighting trends in business and trade statistics.Summary Provided
    By:http://www.cbsc.ic.gc.ca/servlet/ContentServer?cid=1081944202792&pagename=ABSN_FE%2Fdisplay&c=InfoResources
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "National Capital Region, Statistical Reference Centre, Statistics Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.statcan.ca/english/reference/refcentre/ncr.htm",
    },
  ],
})
