// NASA GCMD KMS v25.5 — projects: GCOM-W
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e784960e-f2fc-445f-98ad-da8741c06efa",
  scheme: "projects",
  pref_label: "GCOM-W",
  created: "2014-08-19",
  modified: "2014-08-19 17:25:58.0",
  definition: |||-
    The GCOM-W mission aims to establish the global and long-term observation system to collect
    data, which is needed to understand mechanisms of climate and water cycle variations, and
    demonstrate its utilization. AMSR2 onboard the first generation of the GCOM-W satellite will
    continue Aqua/AMSR-E observations of water vapor, cloud liquid water, precipitation, SST, sea
    surface wind speed, sea ice concentration, snow depth, and soil moisture. The GCOM-W satellite
    scheduled to be launched in late 2011 or early
    2012.http://global.jaxa.jp/projects/sat/gcom_w/http://suzaku.eorc.jaxa.jp/GCOM_W/
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Change Observation Mission-Water",
      category: "primary",
    },
  ],
})
