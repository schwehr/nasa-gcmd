// NASA GCMD KMS v25.5 — platforms: Defense Meteorological Satellite Program (DMSP)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1cf8cbcd-c1be-4c78-9272-b62adad59aa1",
  scheme: "platforms",
  pref_label: "Defense Meteorological Satellite Program (DMSP)",
  modified: "2022-03-02 12:42:28.0",
  reference: "https://www.ospo.noaa.gov/Operations/DMSP/index.html",
  definition: |||-
    The DMSP satellites 'see' such environmental features as clouds, bodies of water, snow, fire,
    and pollution in the visual and infrared spectra. Scanning radiometers record information which
    can help determine cloud type and height, land and surface water temperatures, water currents,
    ocean surface features, ice, and snow. Communicated to ground-based terminals, the data is
    processed, interpreted by meteorologists, and ultimately used in planning and conducting U.S.
    military operations worldwide.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
