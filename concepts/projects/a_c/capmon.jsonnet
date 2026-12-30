// NASA GCMD KMS v25.5 — projects: CAPMON
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "beeb3595-a21e-4fb7-bbed-e19e7a6e4136",
  scheme: "projects",
  pref_label: "CAPMON",
  definition: |||-
    The Canadian Air and Precipitation Monitoring Network is a non-urban air quality monitoring
    network with siting criteria designed to ensure that the measurement locations are regionally
    representative (not affected by local sources of air pollution). Scientists involved with the
    measurement of atmospheric pollution in urban centres would consider most CAPMoN sites to be
    remote and pristine. There are currently 28 measurement sites in Canada and 1 in the U.S.A.
    http://www.msc.ec.gc.ca/capmon/index_e.cfm
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Canadian Air and Precipitation Monitoring Network",
      category: "primary",
    },
  ],
})
