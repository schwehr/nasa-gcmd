// NASA GCMD KMS v25.5 — instruments: BSR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6631b88e-494d-4879-ab41-60a6c0108d21",
  scheme: "instruments",
  pref_label: "BSR",
  definition: |||-
    The Broadband Solar Radiometer (BSR) is a modified Kipp & Zonen CM-22Pyranometer
    ('http://www.kippzonen.com/') designed for aircraftapplications.Bandpass: 0.2 - 3.6
    micronsField-of-view: hemisphericData Rate: 10HzData Format: RS232CData Resolution 16
    bitTemperature Range: +80C to ?65CMeasured quantities: down and upwelling broadband solar flux
    (W/m 2)Derived quantities: albedo, net broadband solar flux, solar absorptionin atmospheric
    layerThese flight-ruggedized CM-22 radiometers were modified andflight-tested as part of the
    Sandia National LaboratoryDepartment of Energy (DOE) Atmospheric Radiation Measurement(ARM) -
    Unmanned Aerospace Vehicle (ARM-UAV) program('http://armuav.ca.sandia.gov')[Summary provided by
    NASA]
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Broadband Solar Radiometer",
      category: "primary",
    },
  ],
})
