// NASA GCMD KMS v25.5 — platforms: SORCE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3c45bc59-32ce-4e5d-a602-6fec80ff7f1c",
  scheme: "platforms",
  pref_label: "SORCE",
  modified: "2022-05-03 09:37:07.0",
  reference: "https://lasp.colorado.edu/home/sorce/",
  definition: |||-
    The Solar Radiation and Climate Experiment (SORCE) is a NASA-sponsored satellite mission that is
    providing state-of-the-art measurements of incoming x-ray, ultraviolet, visible, near-infrared,
    and total solar radiation. The measurements provided by SORCE specifically address long-term
    climate change, natural variability and enhanced climate prediction, and atmospheric ozone and
    UV-B radiation. These measurements are critical to studies of the Sun; its effect on our Earth
    system; and its influence on humankind.
  |||,
  broader: ["8e8b7689-0a8e-47a4-9c68-5f6a207104d5"],
  has_instrument: [
    "23ea0899-47fc-4ecc-9882-fcc678e86cec",
    "33838b40-3574-42aa-a849-52125f1a7708",
    "a6f6f219-0503-4a6a-be9e-3c3a195588f3",
    "f1be03db-82e3-42a2-a763-3a6331aac9a8",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Radiation and Climate Experiment",
      category: "primary",
    },
  ],
})
