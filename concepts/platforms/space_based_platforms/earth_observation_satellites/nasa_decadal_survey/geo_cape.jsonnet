// NASA GCMD KMS v25.5 — platforms: GEO-CAPE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cbd436e1-03bf-4e59-8b31-fac71597bc01",
  scheme: "platforms",
  pref_label: "GEO-CAPE",
  modified: "2020-01-03 18:36:25.0",
  reference: "NASA GEO-CAPE, https://geo-cape.larc.nasa.gov/",
  definition: |||-
    [Source: NASA GEO-CAPE, https://geo-cape.larc.nasa.gov/]The GEOstationary Coastal and Air
    Pollution Events (GEO-CAPE) mission was recommended by the NRC's Earth Science Decadal Survey to
    measure tropospheric trace gases and aerosols and coastal ocean phytoplankton, water quality and
    biogeochemistry from geostationary orbit, providing multiple daily observations within the field
    of view. Multiple observations per day are required to explore the physical, chemical, and
    dynamical processes that determine tropospheric composition and air quality over spatial scales
    ranging from urban to continental, and over temporal scales ranging from diurnal to seasonal.
    Likewise, high frequency satellite observations are critical to studying and quantifying
    biological, chemical, and physical processes within the coastal ocean and beyond.Group:
    Platform_Details   Entry_ID: GEO-CAPE   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: NASA Decadal Survey
    Short_Name: GEO-CAPE      Long_Name: Geostationary Coastal and Air Pollution Events   End_Group
    Group: Orbit      Orbit_Type: GEO > GEOSYNCHRONOUS > GEOSTATIONARY   End_Group   Creation_Date:
    2010-05-04   Online_Resource: https://geo-cape.larc.nasa.gov/   Group: Platform_Logistics
    Primary_Sponsor: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["9bdc4d60-38da-4d6c-ba2f-2a588aa9921b"],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Coastal and Air Pollution Events",
      category: "primary",
    },
  ],
})
