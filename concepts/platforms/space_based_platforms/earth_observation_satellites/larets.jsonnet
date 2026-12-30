// NASA GCMD KMS v25.5 — platforms: LARETS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "afa747a9-a289-48a2-b973-9789a9cb98ce",
  scheme: "platforms",
  pref_label: "LARETS",
  modified: "2025-09-25T19:32:31.114Z",
  reference: "https://ilrs.gsfc.nasa.gov/missions/satellite_missions/current_missions/lare_general.html",
  definition: |||-
    Larets is a small geodesy and calibration satellite launched for IPIE. It is a 21 cm sphere with
    60 laser retro-reflectors, very similar to the german GFZ 1 satellite. Larets is designed to
    address scientific and applied problems in the interests of geodesy and geodynamics. The LARETS
    mission is a next stage in low-target-error laser satellite design optimization, started with
    the WESTPAC mission. Larets was launched with a cluster of small satellites in September 2003 on
    a Kosmos-3M rocket.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Larets",
      category: "primary",
    },
  ],
})
