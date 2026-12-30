// NASA GCMD KMS v25.5 — providers: LP DAAC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5612b95e-cc41-4286-9946-e78506f70f59",
  scheme: "providers",
  pref_label: "LP DAAC",
  modified: "2025-06-25 13:11:52.0",
  reference: "https://www.earthdata.nasa.gov/centers/lp-daac",
  definition: |||-
    The Land Processes Distributed Active Archive Center (LP DAAC) operates as a partnership between
    the U.S. Geological Survey (USGS) and the National Aeronautics and Space Administration (NASA)
    dedicated to enabling natural resource managers, disaster responders, academia, and industry to
    investigate, characterize, and monitor land surface processes.LP DAAC processes, archives, and
    distributes more than 14 petabytes of land remote sensing data from major missions such as
    Advanced Spaceborne Thermal Emission and Reflection Radiometer (ASTER), Moderate Resolution
    Imaging Spectroradiometer (MODIS), and Visible Infrared Imaging Radiometer Suite (VIIRS),
    ECOsystem Spaceborne Thermal Radiometer Experiment on Space Station (ECOSTRESS), Global
    Ecosystem Dynamics Investigation (GEDI), Earth surface Mineral dust source InvesTigation (EMIT),
    and Harmonized Landsat Sentinel-2, (HLS).
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "LPDAAC",
    },
    {
      lang: "en",
      text: "Land Processes Distributed Active Archive Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.earthdata.nasa.gov/centers/lp-daac",
    },
  ],
})
