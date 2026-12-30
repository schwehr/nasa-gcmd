// NASA GCMD KMS v25.5 — providers: NASA/LARC/SD/CERES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1d40000e-ee6a-4daa-9d46-a6b011033d91",
  scheme: "providers",
  pref_label: "NASA/LARC/SD/CERES",
  modified: "2025-03-07 17:49:06.0",
  reference: "https://ceres.larc.nasa.gov/",
  definition: |||-
    As part of the NASA Langley Science Directorate, the CERES Science, Data Management, Data
    Processing and Stewardship Teams are devoted to providing valuable Earth Radiation Budget data
    to the science community. The CERES experiment is one of the highest priority scientific
    satellite instruments developed for NASA's Earth Observing System (EOS). The first CERES
    instrument was launched in December of 1997 aboard NASA's Tropical Rainfall Measurement Mission
    (TRMM), CERES instruments are now collecting observations on three separate satellite missions,
    including the EOS Terra and Aqua observatories and now also on the NPOESS Preparatory Project
    (NPP) observatory.CERES products include both solar-reflected and Earth-emitted radiation from
    the top of the atmosphere to the Earth's surface. Cloud properties are determined using
    simultaneous measurements by other EOS and NPP instruments such as the Moderate Resolution
    Imaging Spectroradiometer (MODIS) and the Visible and Infrared Sounder (VIRS). Analyses using
    CERES data, build upon the foundation laid by previous missions such as NASA Langley's Earth
    Radiation Budget Experiment (ERBE), leading to a better understanding of the role of clouds and
    the energy cycle in global climate change.https://ceres.larc.nasa.gov/
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Clouds and the Earth's Radiant Energy System Science Team, Science Directorate, Langley Research Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://ceres.larc.nasa.gov/",
    },
  ],
})
