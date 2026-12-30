// NASA GCMD KMS v25.5 — platforms: EPA GMAP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9d4eebe2-de58-40f7-99f8-26c31ac2f7f9",
  scheme: "platforms",
  pref_label: "EPA GMAP",
  created: "2023-07-21",
  modified: "2023-07-21 12:25:42.0",
  reference: "https://www.epa.gov/sites/default/files/2018-05/documents/factsheet-neic-fb-advmonitoring.pdf",
  definition: |||-
    The National Enforcement Investigations Center (NEIC) has a mobile air monitoring vehicle, or
    GMAP, that is equipped with analyzers for methane; benzene, toluene, ethylbenzene, and xylene
    (BTEX); total volatile organic compounds (VOCs); and meteorological and global positioning
    system (GPS) equipment. This combination of equipment allows for real-time monitoring and
    mapping of pollutants while the vehicle is in motion or stationary. The mobile platform can
    evaluate large geographic areas in very short timeframes to identify emission sources. GMAP can
    also be used to take stationary measurements at facilities.
  |||,
  broader: ["8dc44d7b-e349-42ab-860e-18f5acfc1b28"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Protection Agency Geospatial Measurement of Air Pollution",
      category: "primary",
    },
  ],
})
