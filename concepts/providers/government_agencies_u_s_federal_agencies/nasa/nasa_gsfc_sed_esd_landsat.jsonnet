// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/LANDSAT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d0826e81-05fd-4bb4-aeaf-9ae1b40d27d7",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/LANDSAT",
  definition: |||-
    Landsat 7 is a U.S. satellite used to acquire remotely sensed images of the Earth's land surface
    and surrounding coastal regions. The website features Landsat 7 data characteristics, science
    and education applications, technical documentation, program policy, and history. It is
    maintained by the Landsat 7 Project Science Office at the NASA Goddard Space Flight Center in
    Greenbelt, MD.Website: http://landsat.gsfc.nasa.gov/[Summary provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Landsat, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://landsat.gsfc.nasa.gov/",
    },
  ],
})
