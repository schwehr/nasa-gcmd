// NASA GCMD KMS v25.5 — instruments: XPOL
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9f26c022-321a-4523-b30f-0406377fe9f3",
  scheme: "instruments",
  pref_label: "XPOL",
  definition: |||-
    A doppler radar measures some information about winds (on top of theusual echo strength all
    radars measure) by using the Dopplereffect. Although many radars are 'Doppler', this
    additionalinformation is almost never shown to the public because it can bedifficult to
    interpret even for experienced meteorologists.The most common wind information measured by a
    Doppler radar is theradial velocity, which is the component of the wind going in thedirection of
    the radar (either towards or away). If we take theexample of a constant wind from the north,
    strong approachingvelocities will be observed when the radar looks north, strongreceding
    velocities when the radar looks south, and no velocity whenthe radar looks east or west. This
    information can then be displayed,generally using progressively colder colors (for example blue)
    forincreasingly strong approaching velocities and progressively warmercolors (for example red)
    for increasingly strong receding velocities.Additional information available
    at'http://www.radar.mcgill.ca/define_doppler.html'[Summary provided by McGill University]
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "NOAA/ETL X-band Polarimetric Doppler Radar",
      category: "primary",
    },
  ],
})
