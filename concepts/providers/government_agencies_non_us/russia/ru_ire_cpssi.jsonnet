// NASA GCMD KMS v25.5 — providers: RU/IRE/CPSSI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "275b2dd8-99a0-4ffd-9794-09b36dcf6edd",
  scheme: "providers",
  pref_label: "RU/IRE/CPSSI",
  definition: |||-
    CPSSI is one of the centers of planning and realization of Scientific programs (including
    International projects) and investigations in remote sensing of the Earth. CPSSI is a gateway to
    the International system of data exchange CEOSnet. Information provided by
    http://www.ire.rssi.ru/cpssi/eng/cpssi.htm
  |||,
  broader: ["ef0b5153-2e92-4634-9c27-930c591a262d"],
  alt_labels: [
    {
      lang: "en",
      text: "Center of Processing and Storing the Space Information, IRE RAS, Russia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ire.rssi.ru/cpssi/eng/cpssi.htm",
    },
  ],
})
