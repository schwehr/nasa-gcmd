// NASA GCMD KMS v25.5 — projects: GLANL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c15cfdab-af24-4c44-8490-23729dcffbe0",
  scheme: "projects",
  pref_label: "GLANL",
  definition: |||-
    The Geoscience Laser Altimeter System (GLAS) instrument on ICESat will determine the distance
    from the satellite to the Earth's surface and to intervening clouds and aerosols. It will do
    this by precisely measuring the time it takes for a short pulse of laser light to travel to the
    reflecting object and return to the satellite. http://glas.gsfc.nasa.gov/
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "GLAS to NASA LIDAR",
      category: "primary",
    },
  ],
})
