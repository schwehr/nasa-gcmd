// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/I2-SIPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "57612025-80c8-4ef1-94b4-4efed20a0fac",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/I2-SIPS",
  created: "2018-09-19",
  modified: "2018-09-19 14:36:55.0",
  definition: |||-
    The Ice, Cloud, and Land Elevation Satellite-2, or ICESat-2, will measure the height of a
    changing Earth, one laser pulse at a time, 10,000 laser pulses a second. Slated for launch in
    2018, ICESat-2 will carry a photon-counting laser altimeter that will allow scientists to
    measure the elevation of ice sheets, glaciers, sea ice and more - all in unprecedented
    detail.Our planet's frozen and icy areas, called the cryosphere, are a key focus of NASA's Earth
    science research. ICESat-2 will help scientists investigate why, and how much, our cryosphere is
    changing in a warming climate. The satellite will also measure heights across Earth's temperate
    and tropical regions, and take stock of the vegetation in forests worldwide.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Ice, Cloud, and land Elevation Satellite-2 Science Investigator-led Processing System, Earth Sciences Division, Sciences and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://icesat-2.gsfc.nasa.gov/",
    },
  ],
})
