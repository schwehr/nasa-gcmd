// NASA GCMD KMS v25.5 — sciencekeywords: RESIDENTIAL ENERGY DEMAND TEMPERATURE INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "37ae8d4e-fe97-43d3-b8ee-a597e4ebfe87",
  scheme: "sciencekeywords",
  pref_label: "RESIDENTIAL ENERGY DEMAND TEMPERATURE INDEX",
  created: "2013-09-04",
  modified: "2013-10-11 18:15:12.0",
  reference: "Earth Gauge, http://www.earthgauge.net/wp-content/CF_Weather_and_Energy.pdf",
  definition: |||-
    NOAA’s Residential Energy Demand Temperature Index (REDTI) correlates heating and cooling
    degree-day datawith population. A hot summer in sparsely populated Wyoming will not have the
    same impact on energy use as ahot summer in the Mid-Atlantic. June 2010 had the second highest
    REDTI on record due to especially hottemperatures in the heavily populated South and Southeast
    regions. The REDTI is measured on a scale of zero to 100, with 100 being the highest population
    weighted degree day average and zero being the lowest.
  |||,
  broader: ["25d73bcf-c8d4-4c0e-ac98-8f3e98677e73"],
})
