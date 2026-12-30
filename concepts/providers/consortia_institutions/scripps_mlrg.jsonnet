// NASA GCMD KMS v25.5 — providers: SCRIPPS/MLRG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "513b4d07-229d-446d-abc5-1506c1025d0d",
  scheme: "providers",
  pref_label: "SCRIPPS/MLRG",
  definition: |||-
    The Marine Life Research Group (MLRG) and Center for CoastalStudies (CCS) have merged to form a
    new division, theIntegrative Oceanography Division (IOD) at Scripps Institutionof
    Oceanography.The Marine Life Research Group is a group of scientists atScripps Institution of
    Oceanography that study the physics,chemistry, biology, and meteorology of the California
    Current.Long- term time-series, such as the CalCOFI and Shore Stationprograms, provide a growing
    dataset that help scientists monitorclimatological changes.  MLRG scientists, along with the
    otherCalifornia Cooperative Oceanic Fisheries Investigations(CalCOFI) groups (the Coastal
    Fisheries Resources Division ofthe Southwest Fisheries Science Center [NOAA / NMFS ], and
    theCalif. Dept. of Fish & Game) conduct quarterly cruises offCalifornia, continuing the
    time-series study of the CaliforniaCurrent ecosystem established in 1949.Website:
    'http://www-mlrg.ucsd.edu/'[Summary provided by MLRG.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Life Research Group, Scripps Institution of Oceanography",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www-mlrg.ucsd.edu/",
    },
  ],
})
