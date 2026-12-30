// NASA GCMD KMS v25.5 — platforms: OrbView
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f221869f-1552-4f72-a308-7e79d0ab98e1",
  scheme: "platforms",
  pref_label: "OrbView",
  created: "2021-12-02",
  modified: "2022-03-04 09:16:17.0",
  reference: "https://www.usgs.gov/centers/eros/science/usgs-eros-archive-commercial-satellites-orbview-3",
  definition: |||-
    GeoEye’s OrbView-3 satellite was among the world’s first commercial satellites to provide
    high-resolution imagery from space. OrbView-3 collected one meter panchromatic (black and white)
    or four meter multispectral (color) imagery at a swath width of 8 km for both sensors. One meter
    imagery enables more accurate viewing and mapping of houses, automobiles and aircraft, and makes
    it possible to create precise digital products. Four meter multispectral imagery provides color
    and near infrared (NIR) information to further characterize cities, rural areas and undeveloped
    land from space.  Imagery from the OrbView-3 satellite complements existing geographic
    information system (GIS) data for commercial, environmental and national security customers.
    OrbView-3 orbits 470 km above the Earth in a sun-synchronous polar orbit while collecting
    imagery of the Earth's surface at one meter resolution in the Panchromatic (black and white)
    mode, or at four meter resolution in the Multispectral (color) mode with a three day repeat
    cycle.The U.S. Geological Survey (USGS) Earth Resources Observation and Science (EROS) Center
    received 179,981 OrbView-3 image “segments” from GeoEye with no restrictions. The data were
    delivered in Basic Enhanced (Level 1B) radiometrically corrected format. The product files
    include satellite telemetry data, rational functions, post-processed Ground Sample Distance
    (GPS) at nadir data, and sufficient metadata for rigorous triangulation.The data in this
    collection were acquired between September 2003 and March 2007, from the multispectral (MS) and
    panchromatic (Pan) sensors.  Over 84% of the Orbview-3 collection is PAN (black & white).
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
