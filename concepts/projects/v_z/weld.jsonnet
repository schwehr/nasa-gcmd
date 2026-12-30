// NASA GCMD KMS v25.5 — projects: WELD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "94ad0ebc-0300-4897-8870-fb6b800083c8",
  scheme: "projects",
  pref_label: "WELD",
  definition: |||-
    The Web-enabled Landsat Data (WELD) project is collaboration between the United States
    Geological Survey (USGS) Earth Resources Observation and Science (EROS) Center and academic
    partner South Dakota State University Geographic Information Science Center of Excellence
    (GIScCE). It is funded by NASA's Making Earth System Data Records for Use in Research
    Environments (MEaSUREs), with significant USGS cost sharing.http://landsat.usgs.gov/WELD.php
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "WEB-ENABLED LANDSAT DATA",
      category: "primary",
    },
  ],
})
