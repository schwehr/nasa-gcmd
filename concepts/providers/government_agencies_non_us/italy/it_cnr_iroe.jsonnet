// NASA GCMD KMS v25.5 — providers: IT/CNR/IROE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cd013f04-96c0-495c-893f-88d807a337c9",
  scheme: "providers",
  pref_label: "IT/CNR/IROE",
  modified: "2016-11-15 11:42:30.0",
  definition: |||-
    The LID data center holds atmospheric datasets from      Research Groups operating in Antarctica
    in the frame      of PNRA with LIDAR stations.            Website: 'http://lid.iroe.fi.cnr.it/'
  |||,
  broader: ["e0f9be30-793f-463e-adc1-c8bedb8bc4f1"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Research on Electromagnetic Waves, Italian National Research Programme, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.irea.cnr.it/en/",
    },
  ],
})
