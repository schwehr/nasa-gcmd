// NASA GCMD KMS v25.5 — projects: NSCATP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8f688e5b-2d51-4d34-9f54-0f40a369c14b",
  scheme: "projects",
  pref_label: "NSCATP",
  definition: |||-
    A scatterometer is an instrument that measures near-surface ocean winds by sending a constant
    stream of radar pulses toward Earth from an orbiting satellite. When the radar pulse reflects
    back off the ocean surface, some of its energy is scattered by small, wind-driven waves rippling
    across the sea. By measuring these changes in the reflected radar signals, engineers can deduce
    the speed and direction of the winds that caused the ocean waves. The NASA Scatterometer (NSCAT)
    instrument was designed and built by JPL and flown on Japan's Midori satellite (previously known
    as the Advanced Earth Observation Satellite (ADEOS), the largest satellite ever developed by
    that country. Following launch from Japan's Tanegashima Space Center on August 17, 1996 (the
    evening of August 16 in U.S. Pacific Daylight Time or Eastern Daylight Time), the satellite
    circled Earth in an orbit that took it close to the planet's north and south poles. NSCAT
    yielded 268,000 measurements of ocean winds each day, covering more than 90 percent of Earth's
    ice-free seas. http://www.jpl.nasa.gov/missions/missiondetails.cfm?mission=nscat
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA Scatterometer Project",
      category: "primary",
    },
  ],
})
