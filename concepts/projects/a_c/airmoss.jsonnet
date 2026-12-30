// NASA GCMD KMS v25.5 — projects: AirMOSS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e7d80dd2-c0da-4977-9a35-2a4da27e1168",
  scheme: "projects",
  pref_label: "AirMOSS",
  modified: "2017-06-14 11:53:56.0",
  reference: "https://science.nasa.gov/missions/airmoss/",
  definition: |||-
    The NASA Airborne Microwave Observatory of Subcanopy and Subsurface (AirMOSS) investigation
    provided high-resolution observations of root-zone soil moisture over nine major North American
    biomes. The campaign goals were to quantify the impact of variations in soil moisture on the
    estimation of regional carbon fluxes and to extrapolate the reduced-uncertainty estimates of
    regional carbon fluxes to the continental scale of North America. The AirMOSS campaign used an
    airborne ultra-high frequency synthetic aperture radar flown on a Gulfstream-III aircraft to
    derive estimates of soil moisture down to approximately 1.2 meters. Extensive ground, tower, and
    aircraft in-situ measurements were collected to validate root-zone soil measurements and carbon
    flux model estimates.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Microwave Observatory of Subcanopy and Subsurface",
      category: "primary",
    },
  ],
})
