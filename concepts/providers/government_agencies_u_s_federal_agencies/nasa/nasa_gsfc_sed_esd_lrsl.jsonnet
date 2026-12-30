// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/LRSL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "96697c35-0c01-4d87-988d-87f70b37a2e1",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/LRSL",
  created: "2012-08-14",
  definition: |||-
    The Laser Remote Sensing Laboratory develops laser remote sensing techniques and instruments for
    scientific measurements of the Earth and planets. Activities include developing and
    demonstrating new measurement techniques, conducting experiments, and developing ground-based,
    airborne, and spaceborne laser sensors (lidars). The Laboratory's work involves theoretical and
    experimental activities in applied physics, technology development, and instrument engineering.
    Laboratory personnel also plan and participate in scientific field campaigns, analyze
    laser-measurement and laser-sensor performance, acquire and interpret lidar data, and develop
    lasers, optics, and detector components.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  resources: [
    {
      type: "PROVIDER",
      url: "http://science.gsfc.nasa.gov/sed/index.cfm?fuseAction=home.main&&navOrgCode=694",
    },
  ],
})
