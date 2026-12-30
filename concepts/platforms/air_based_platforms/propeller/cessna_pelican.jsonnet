// NASA GCMD KMS v25.5 — platforms: Cessna Pelican
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c97d09d4-4966-42ed-a6c7-4330a1e76edf",
  scheme: "platforms",
  pref_label: "Cessna Pelican",
  created: "2017-04-25",
  modified: "2017-04-25 15:50:55.0",
  reference: "http://cirpas.org/pelican.html",
  definition: |||-
    The Pelican is a highly-modified Cessna 337, O2, Skymaster originally developed by the Office of
    Naval Research for low-altitude, long-endurance atmospheric and oceanographic sampling. Through
    an SBIR program between Zivko Aeronautics and GA, the air vehicle was configured to operate as a
    true Predator UAV surrogate for the U.S. Navy. Pelican has supported several military exercises
    that require a UAV capability for the troops to work with, but where a real UAV wasn't practical
    to operate due to FAA restrictions. With Pelican, the US Military can realistically train with
    capabilities very close to those of the UAV's that they will work with on the battlefield.
  |||,
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
})
