// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/LANDSAT/ED
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "69598073-def2-41ee-bee3-74f6ea60dcae",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/LANDSAT/ED",
  definition: "The Landsat Program            The Landsat Program is a series of Earth-observing satellite missions jointly managed by NASA and the U.S. Geological Survey. Since 1972, Landsat satellites have collected information about Earth from space. This science, known as remote sensing, has matured with the Landsat Program.            Landsat satellites have taken specialized digital photographs of Earth\u0092s continents and surrounding coastal regions for over three decades, enabling people to study many aspects of our planet and to evaluate the dynamic changes caused by both natural processes and human practices.            Summary provided by http://landsat.gsfc.nasa.gov/",
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Education, Landsat, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://landsat.gsfc.nasa.gov/main/education.html",
    },
  ],
})
