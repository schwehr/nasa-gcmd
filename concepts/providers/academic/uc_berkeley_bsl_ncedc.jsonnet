// NASA GCMD KMS v25.5 — providers: UC-BERKELEY/BSL/NCEDC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "63af96c1-f6e7-46c1-8aa4-01a3f53f0bff",
  scheme: "providers",
  pref_label: "UC-BERKELEY/BSL/NCEDC",
  definition: |||-
    The Northern California Earthquake Data Center (NCEDC) is a joint project ofthe University of
    California Berkeley Seismological Laboratory (BSL) and theUnited States Geological Survey
    (USGS). The NCEDC is a long-term archive anddistribution center for seismological and geodetic
    data for Northern andCentral California and is partially supported by funding from the
    USGScomponent of the National Earthquake Hazards Reduction Program (NEHRP).Website:
    'http://quake.geo.berkeley.edu/'[Summary provided by University of California, Berkeley.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Northern California Earthquake Data Center, Berkeley Seismological Laboratory, University of California, Berkeley",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://quake.geo.berkeley.edu/",
    },
  ],
})
