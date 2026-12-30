// NASA GCMD KMS v25.5 — providers: SCRIPPS/SHORE_STATIONS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8ecdd50e-1a3d-42e6-80da-47f88f723b48",
  scheme: "providers",
  pref_label: "SCRIPPS/SHORE_STATIONS",
  definition: |||-
    [Source: Shore Stations Program home page, http://shorestation.ucsd.edu/ ]The Shore Stations
    Program collects and provides access to current and historical data records of sea surface
    temperature (SST) and salinity (SSS) measurements observed at shoreline stations along the west
    coast of the United States. Historically, stations ranged from the southern most station in La
    Jolla, California, up to the northern most point on the western coast, Neah Bay, Washington,
    which sits at the entrance of the Straits of Juan de Fuca. Currently, all active stations are
    located in California.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Shore Stations Program, Scripps Institution of Oceanography",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://shorestation.ucsd.edu/",
    },
  ],
})
