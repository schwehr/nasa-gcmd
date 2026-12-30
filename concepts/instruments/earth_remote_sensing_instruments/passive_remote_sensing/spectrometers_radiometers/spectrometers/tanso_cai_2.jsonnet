// NASA GCMD KMS v25.5 — instruments: TANSO-CAI-2
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e1d8d749-9818-4ddf-8f61-14ef63b6ce7b",
  scheme: "instruments",
  pref_label: "TANSO-CAI-2",
  created: "2020-06-24",
  modified: "2020-06-25 12:51:09.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/g/gosat-2",
  definition: |||-
    TANSO-CAI-2 is a push-broom imaging sensor that has forward- and backward-looking bands (+-20
    degrees) for observing the optical properties of aerosols and clouds, and for monitoring the
    status of urban air pollution and trans-boundary air pollution over oceans. An important role of
    CAI-2 is to perform cloud discrimination in each direction.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: ["67c230f3-5587-4f74-84d1-4c24a74276e4"],
  alt_labels: [
    {
      lang: "en",
      text: "Thermal And Near infrared Sensor for carbon Observation-Cloud and Aerosol Imager-2",
      category: "primary",
    },
  ],
})
