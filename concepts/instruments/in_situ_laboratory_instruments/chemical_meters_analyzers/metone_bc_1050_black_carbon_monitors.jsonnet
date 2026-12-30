// NASA GCMD KMS v25.5 — instruments: MetOne BC 1050 Black Carbon Monitors
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "46a21779-809f-43db-b196-f98af4f21e03",
  scheme: "instruments",
  pref_label: "MetOne BC 1050 Black Carbon Monitors",
  created: "2021-05-11",
  modified: "2021-05-11 09:44:37.0",
  reference: "https://www.ecotech.com/wp-content/uploads/2017/03/Met-One-Black-Carbon-Monitors-Datasheet.pdf",
  definition: |||-
    The Met One Instruments, Inc. BC 1050 Series, Black Carbon Monitors, measures the absorption of
    particulate matter onto filter tape continuously. The BC 1050 monitor operates at 2-wavelengths
    and the BC 1054 operates at 10-wavelengths. The BC 1050 offers the user the ability to monitor
    absorption at near-IR (880 nm) and near-UV (375 nm) wavelengths simultaneously with a standard
    minimum time resolution of 1-minute. The BC 1054, multi-spectrum carbon monitor, measures the
    absorption at 375, 430, 470, 525, 565, 590, 660, 700, 880 and 950 nm with a standard time
    resolution of 1-minute. Optional 1-second time resolution is available for both the BC 1050 and
    the BC 1054.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Met one Instruments, Inc. BC 1050 Series Black Carbon Monitors",
      category: "primary",
    },
  ],
})
