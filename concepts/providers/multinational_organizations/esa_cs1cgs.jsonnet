// NASA GCMD KMS v25.5 — providers: ESA/CS1CGS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "feb53308-ba1b-4d76-8dbe-4e6716f321e7",
  scheme: "providers",
  pref_label: "ESA/CS1CGS",
  created: "2019-01-14",
  modified: "2019-01-14 11:02:34.0",
  reference: "https://sentinels.copernicus.eu/web/sentinel/missions/sentinel-1/ground-segment",
  definition: |||-
    The Core Ground Segment monitors and controls the SENTINEL spacecraft, ensures the measurement
    data acquisition, processing, archiving and dissemination to the final users. In addition, it is
    responsible for performing conflict-free mission planning according to a pre-defined operational
    scenario, and ensures the quality of data products and performance of the space-borne sensors by
    continuous monitoring, calibration and validation activities, guaranteeing the overall
    performance of the mission.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Copernicus S1 Core Ground Segment",
      category: "primary",
    },
  ],
})
