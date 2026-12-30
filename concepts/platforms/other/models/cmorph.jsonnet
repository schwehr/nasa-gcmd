// NASA GCMD KMS v25.5 — platforms: CMORPH
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1810678e-9c36-4260-b9a2-eb69eda1ffe4",
  scheme: "platforms",
  pref_label: "CMORPH",
  created: "2015-09-01",
  modified: "2015-09-01 09:50:43.0",
  definition: |||-
    CMORPH (CPC MORPHing technique) produces global precipitation analyses at very high spatial and
    temporal resolution. This technique uses precipitation estimates that have been derived from low
    orbiter satellite microwave observations exclusively, and whose features are transported via
    spatial propagation information that is obtained entirely from geostationary satellite IR data.
    http://www.cpc.ncep.noaa.gov/products/janowiak/cmorph_description.html
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
})
