// NASA GCMD KMS v25.5 — instruments: Visible/Infrared Instruments
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bdfc139c-c877-4c9d-9e95-0971524d0193",
  scheme: "instruments",
  pref_label: "Visible/Infrared Instruments",
  modified: "2024-12-04 09:57:50.0",
  reference: "NOAA",
  definition: |||-
    Visible and infrared instruments capture images of the Earth's atmosphere, land, oceans, and
    cryosphere. They can be used for a variety of purposes, including weather forecasting,
    environmental monitoring, and scientific discovery.
  |||,
  broader: ["02c354fd-8e2d-4825-b786-aa4b0782d1d6"],
})
