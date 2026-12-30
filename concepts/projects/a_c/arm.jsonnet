// NASA GCMD KMS v25.5 — projects: ARM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "be4264ff-db66-4064-8269-ccaadf0139ec",
  scheme: "projects",
  pref_label: "ARM",
  definition: |||-
    The Atmospheric Radiation Measurement Program is the largest globalchange research program
    supported by the U.S. Department of Energy(DOE). ARM scientists focus on obtaining field
    measurements anddeveloping models to better understand the processes that controlsolar and
    thermal infrared radiative transfer in the atmosphere(especially in clouds) and at the earth's
    surface.For more information, link to 'http://www.arm.gov/'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Radiation Measurement Project",
      category: "primary",
    },
  ],
})
