// NASA GCMD KMS v25.5 — platforms: MMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "76673a7f-44c8-4dde-83c2-1104b060061f",
  scheme: "platforms",
  pref_label: "MMS",
  created: "2015-03-11",
  modified: "2015-03-11 14:52:49.0",
  reference: "NASA MMS home page, http://mms.gsfc.nasa.gov/",
  definition: |||-
    The Magnetospheric Multiscale (MMS) mission is a Solar Terrestrial Probes mission comprising
    four identically instrumented spacecraft that will use Earth’s magnetosphere as a laboratory to
    study the microphysics of three fundamental plasma processes: magnetic reconnection, energetic
    particle acceleration, and turbulence. These processes occur in all astrophysical plasma systems
    but can be studied in situ only in our solar system and most efficiently only in Earth’s
    magnetosphere, where they control the dynamics of the geospace environment and play an important
    role in the processes known as “space weather.”
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Magnetospheric Multiscale",
      category: "primary",
    },
  ],
})
