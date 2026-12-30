// NASA GCMD KMS v25.5 — projects: PULSE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9d544a5-7467-4bab-a8df-9b2d1c14e838",
  scheme: "projects",
  pref_label: "PULSE",
  definition: |||-
    The 'PULSE' ('http://pulse.unh.edu/') of the Gulf of Maine is a collaborativeproject with local
    New Hampshire fishermen that seeks to develop a long-termdatabase for environmental variables in
    the pelagic ecosystem.Weekly samples for zooplankton, phytoplankton, hydrography and nutrients
    arecollected at two different environments: near-shore and off-shore. Such finescale resolution
    as this will reveal interesting patterns through time thatscientists have only had 'snap-shots'
    of in the past. The data collected hereis going to be used in mathematical models that are being
    refined for the useof ultimately helping fishery managers predict future fishery limits.[Summary
    adapted from 'http://pulse.unh.edu/')
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Partnership for Pelagic Ecosystem Monitoring in the Gulf of Maine",
      category: "primary",
    },
  ],
})
