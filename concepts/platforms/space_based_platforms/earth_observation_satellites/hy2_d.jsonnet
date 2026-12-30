// NASA GCMD KMS v25.5 — platforms: HY2-D
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "532d2b1c-2fff-49ec-8562-62d4a43d4175",
  scheme: "platforms",
  pref_label: "HY2-D",
  created: "2024-05-01",
  modified: "2024-05-01 09:15:15.0",
  reference: "https://www.eoportal.org/satellite-missions/hy-2a#eop-quick-facts-section",
  definition: |||-
    The Haiyang-2 (HY-2) satellite series is a second generation ocean observation satellite,
    managed by the China National Space Administration (CNSA) and the Chinese Academy of Space
    Technology (CAST). It is the follow-on mission to the first generation, HY-1A and HY-1B. HY-2’s
    primary objective was to measure ocean dynamic and regional environmental trends in the
    microwave spectral range. Further, parameters such as marine wind vector, marine surface heat
    and Sea Surface Temperature (SST) aid aero-marine forecasts for the prevention of, and relief in
    the event of, natural disasters. The first Haiyang satellite, HY-2A, was launched in August
    2011, producing observational data until its service was terminated in December 2021. The
    satellite series consists of eight satellites with four currently in operation and four more
    planned to be launched by 2025.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Haiyang-2D",
      category: "primary",
    },
  ],
})
