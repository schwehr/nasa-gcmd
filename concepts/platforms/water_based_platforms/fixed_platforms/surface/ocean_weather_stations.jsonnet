// NASA GCMD KMS v25.5 — platforms: OCEAN WEATHER STATIONS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d26f4894-667e-4e29-8e0b-5db476c98464",
  scheme: "platforms",
  pref_label: "OCEAN WEATHER STATIONS",
  modified: "2022-02-20 14:52:19.0",
  reference: "Webster's Revised Unabridged Dictionary. 1996",
  definition: |||-
    Ocean Weather Stations are ocean based facilities or locations where meteorological data are
    gathered, recorded, and released. Such stations are of the first order when they make
    observations of all the important elements either hourly or by self-registering instruments; of
    the second order when only important observations are taken; of the third order when simpler
    work is done, as to record rainfall and maximum and minimum temperatures.
  |||,
  broader: ["d93ffd52-5072-4736-b16a-cc4e5113e8b2"],
})
