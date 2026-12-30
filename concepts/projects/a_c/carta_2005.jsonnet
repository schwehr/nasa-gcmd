// NASA GCMD KMS v25.5 — projects: CARTA-2005
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3f1aac04-cbff-4f66-b8bf-b0ec7c47e229",
  scheme: "projects",
  pref_label: "CARTA-2005",
  created: "2024-01-18",
  modified: "2024-01-18 13:17:42.0",
  reference: "https://asapdata.arc.nasa.gov/sensors/fsrs/CARTA2005.pdf",
  definition: |||-
    The CARTA-2005 project was a collaborative effort between the Centro Nacional de Alta Tecnologia
    (CENAT) of Costa Rica and NASA. The USGS National Wetlands Research Laboratory in Lafayette,
    Louisiana and the Department of Energy Remote Sensing Laboratory (RSL) in Las Vegas, Nevada also
    provided collaboration and support. In support of the CARTA-2005 Project, NASA deployed a
    high-altitude WB-57 aircraft from February 26 to April 8, 2005 to San Jose, Costa Rica. The
    WB-57 acquired MODIS/ASTER Airborne Simulator (MASTER) multi-spectral digital imagery; HyVista
    HyMap hyperspectral imagery; Leica RC-30 metric camera natural color aerial photography; and
    Cirrus Digital Camera Systems (DCS) color infrared data through 28 flights over large portions
    of the country. The project’s objectives were to acquire airborne multispectral digital imagery
    and photographic data over Costa Rica for the following objectives: 1) assess land use/land
    cover to assist in developing land use policy and a land use database; 2) tropical forest
    ecosystems research; 3) tropical agricultural research; 4) study volcanic activity and volcanic
    hazards; 5) urban and regional planning; and 6) update national cartographic database.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Costa Rica Airborne Research and Technology Applications 2005",
      category: "primary",
    },
  ],
})
