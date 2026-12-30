// NASA GCMD KMS v25.5 — sciencekeywords: AEROSOL OPTICAL CENTROID HEIGHT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e83e3455-9b6e-4ece-943e-1ce9e570a1ec",
  scheme: "sciencekeywords",
  pref_label: "AEROSOL OPTICAL CENTROID HEIGHT",
  modified: "2025-10-21T13:06:07.491Z",
  reference: "Kim, H., X. Chen, J. Wang, Z. Lu, M. Zhou, G. R. Carmichael, S. S. Park, and J. Kim (2025), Aerosol layer height (ALH) retrievals from oxygen absorption bands: intercomparison and validation among different satellite platforms, GEMS, EPIC, and TROPOMI, Atmos. Meas. Tech., 18(2), 327-349, https://doi.org/10.5194/amt-18-327-2025.   Chen, X., Wang, J., Xu, X., Zhou, M., Zhang, H., Castro Garcia, L., et al. (2021). First retrieval of absorbing aerosol height over dark target using TROPOMI oxygen B band: Algorithm development and application for surface particulate matter estimates. Remote Sensing of Environment, 265, 112674. https://doi.org/10.1016/j.rse.2021.112674",
  definition: |||-
    The aerosol optical centroid height (AOCH) is retrieved from passive remote sensing in optical
    variable, and here is defined as the extinction-weighted average height assuming  that the shape
    of aerosol extinction profile follows a quasi-Gaussian distribution. AOCH has been validated
    with its counterpart derived from lidar data. Retrieving this height is important for
    understanding atmospheric processes, air quality, and climate.
  |||,
  broader: ["2e5a401b-1507-4f57-82b8-36557c13b154"],
})
