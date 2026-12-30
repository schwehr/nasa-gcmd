// NASA GCMD KMS v25.5 — providers: UNEP/GRID-ARENDAL/BSR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7245da6c-9ab1-4730-b357-da551f61b748",
  scheme: "providers",
  pref_label: "UNEP/GRID-ARENDAL/BSR",
  definition: |||-
    GIS in the Baltic began to expand in use only after independence in 1991. Only a few GIS
    laboratories were established during the Soviet occupation. After 1991, many new university
    laboratories, as well as some private firms that dealt with GIS topics, were established. Most
    of them were involved in international projects that covered the Baltic Sea region. The demand
    for GIS products and specialists in business is growing day by day. There is still much work
    required for higher educational establishments in GIS in the respective countries.This paper is
    mostly focused on GIS development and teaching in Latvia. Some of the most significant
    international projects that deal with GIS and higher education are covered as well. Summary
    provided by: http://www.ncgia.ucsb.edu/conf/gishe96/program/kalviskis/kalviskis.html
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Baltic Sea Region,Global Resource Information Database - Arendal, Norway, United Nations Environment Programme",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.grida.no/baltic/index.htm",
    },
  ],
})
