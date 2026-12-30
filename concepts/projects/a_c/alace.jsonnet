// NASA GCMD KMS v25.5 — projects: ALACE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a81f17f-1e72-40aa-a933-8e8a06ea35e0",
  scheme: "projects",
  pref_label: "ALACE",
  definition: |||-
    ALACE or the Airborne LIDAR Assessment of Coastal Erosion is the      name of the inter-agency
    project involving the NOAA Coastal      Services Center, the USGS Center for Coastal Geology,
    the NASA      Wallops Flight Facility, and the NOAA Aircraft Operations      Center. The project
    coordinates and conducts LIDAR beach surveys      using the Airborne Topographic Mapper
    instrument developed by      NASA. Work on the ALACE project at the NOAA Coastal Services
    Center is carried out under the Topographic Change Mapping      project.      For more
    information, link to'http://www.csc.noaa.gov/crs/tcm/faqs.html#1.5'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Laser Assessment of Coastal Erosion",
      category: "primary",
    },
  ],
})
