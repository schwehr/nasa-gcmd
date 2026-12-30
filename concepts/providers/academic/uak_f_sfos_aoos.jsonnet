// NASA GCMD KMS v25.5 — providers: UAK-F/SFOS/AOOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "39696dd7-0597-494d-bd73-b58532e2411f",
  scheme: "providers",
  pref_label: "UAK-F/SFOS/AOOS",
  definition: |||-
    The Alaska Ocean Observing System's mission is to improve our ability torapidly detect changes
    in marine ecosystems and living resources, and predictfuture changes and their consequences for
    the public good.When fully developed, AOOS will-Serve as the Alaska regional node for a national
    network of observing systems;-Systematically deliver both real-time information and long-term
    trends aboutAlaska's ocean conditions and marine life;-Provide to the public Internet access to
    cost-free data and information oncoastal conditions; and-Supply tailored products to meet the
    needs of mariners, scientists, industry,resource managers, educators, and other users of marine
    resources.AOOS will provide a centralized location for-Data and information products from
    platforms such as buoys, providing wind andcurrent speed and direction, wave height, sea
    temperature and salinity, andmore;-Enhancements to existing NOAA weather buoy data for
    specialized local needs;-Processed satellite data providing Alaska-wide information on
    sea-surfacetemperature, ocean color (chlorophyll) and wind;-Geographically comprehensive surface
    current data from high frequency radar;-Data about fish, birds and marine mammals, the
    environmental effects of humanactivities, and any other information that can be used with the
    physical datato predict future changes to the ocean ecosystem.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Alaska Ocean Observing System, School of Fisheries and Ocean Sciences, University of Alaska - Fairbanks",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.aoos.org/",
    },
  ],
})
