// NASA GCMD KMS v25.5 — platforms: PLT-2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b788c6f-3611-46f7-abe1-286797143947",
  scheme: "platforms",
  pref_label: "PLT-2",
  created: "2023-08-17",
  modified: "2023-08-17 11:34:54.0",
  reference: "ESA eoPortal: https://www.eoportal.org/satellite-missions/platino#platino-1",
  definition: |||-
    The PLATiNO-2 mission envisages the development of the second satellite based on the PLATiNO
    platform and embarks a Thermal Infrared (TIR) payload, validating PLATiNO multi-applicability
    feature. Developed by Leonardo and SITAEL, PLATiNO-2 TIR will acquire images that will be used
    to provide valuable services for territories control and protection such as monitoring waters,
    glaciers, pollutants, state of crops and vegetation, energy consumption in urban areas.
    PLATiNO-2 is also equipped with the magnetically shielded HT 100, an improved version of SITAEL
    electric thruster, making PLATiNO-2 one of the first missions in the world to observe the Earth
    in the Thermal Infrared from a very low orbit – less than 400 km – and thus significantly
    improving the resolution of the acquired images.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "PLATiNO-2",
      category: "primary",
    },
  ],
})
