// NASA GCMD KMS v25.5 — instruments: CSIMBA
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7c41fcfd-d9f9-4875-bfb6-515c1cb23350",
  scheme: "instruments",
  pref_label: "CSIMBA",
  modified: "2026-04-20T22:18:17.232Z",
  reference: "BELSPO: https://eo.belspo.be/en/news/iperlite-hyperspectral-satellite-mission-improved-earth-observation-image-quality  CSIMBA: Towards a Smart-Spectral Cubesat Constellation July 2019 DOI:10.1109/IGARSS.2019.8898081 Conference: IGARSS 2019 - 2019 IEEE International Geoscience and Remote Sensing Symposium https://www.researchgate.net/profile/Stefan-Livens/publication/337513954_CSIMBA_Towards_a_Smart-Spectral_Cubesat_Constellation/links/64dc710c78e40b48bd4ce4a7/CSIMBA-Towards-a-Smart-Spectral-Cubesat-Constellation.pdf?origin=scientificContributions",
  definition: |||-
    CSIMBA instrument (Compact Smartspectral Imager for Monitoring Bio-agricultural Areas), which
    includes a powerful hyperspectral sensor designed to capture Earth observation imagery at an
    enhanced spatial resolution of 20 metres.

    Key Details About CSIMBA:
    Purpose: To provide high-quality hyperspectral imagery for environmental and agricultural
    monitoring, such as analyzing vegetation conditions, biodiversity, and soil.
    Technology: It uses a "pushframe" camera design with 150+ spectral bands in the 475-900 nm
    range, developed by imec in partnership with AMOS, DELTATEC, and Spacebel.
    Capabilities: The instrument provides a 20-meter ground sampling distance (GSD) with an
    80-kilometer swath, operating from an altitude of approximately 500-510 km.
    Performance: It features onboard processing to manage large amounts of data and utilizes digital
    Time Delay Integration (TDI) to improve image signal-to-noise ratios (SNR).
  |||,
  broader: ["d0341489-930a-4aa8-a3d3-ab851816058c"],
  is_on_platform: ["b9dd0332-0263-4df5-a311-841d71a9d900"],
  alt_labels: [
    {
      lang: "en",
      text: "Compact Smartspectral Imager for Monitoring Bio-agricultural Areas",
      category: "primary",
    },
  ],
})
