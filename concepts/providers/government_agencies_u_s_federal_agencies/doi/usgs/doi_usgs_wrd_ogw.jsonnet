// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/OGW
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ce591c44-d4ea-4ecf-a1fd-7927c98a1192",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/OGW",
  definition: |||-
    The USGS Office of Ground Water provides access to data and information on groundwater resources
    in the U.S. USGS Groundwater WatchThe Groundwater Watch web sites group related wells and data
    from National Water Information System (NWIS) active well networks and provide basic statistics
    about the water-level data. The USGS Groundwater Watch web site provides KMZ files presenting
    the mapped visualization of basic groundwater-level data statistics. Networks include the Active
    Groundwater Level Network, the Climate Response Network, the Real-Time Groundwater Level
    Network, regional and state networks, and more.WaterAlertThe USGS WaterAlert service sends
    e-mail or text messages when certain parameters measured by a USGS data-collection station
    exceed thresholds set by the user. Alerts are available for selected USGS groundwater,
    surface-water, water-quality, and precipitation data-collection stations that are part of the
    National Water Information System (NWIS).USGS Online Groundwater Data (NWIS)The National Water
    Information System (NWIS) groundwater database consists of more than 850,000 records of wells,
    springs, test holes, tunnels, drains, and excavations in the United States.USGS Annual Water
    Data ReportsWater resources data are published annually. These archival products supplement
    direct access to current and historical water data provided by NWISWeb.[Summary provided by the
    USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Ground Water, Water Resource Division, USGS, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://water.usgs.gov/ogw/",
    },
  ],
})
