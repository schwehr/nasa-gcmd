// NASA GCMD KMS v25.5 — projects: AIRMISR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "79402810-c844-4c97-965b-0e8691c3a60e",
  scheme: "projects",
  pref_label: "AIRMISR",
  definition: |||-
    AirMISR -- the Airborne Multi-angle Imaging SpectroRadiometer --      is a an airborne
    instrument for obtaining multi-angle imagery      similar to that of the satellite-borne MISR
    instrument, which is      designed to contribute to studies of Earth's ecology and      climate.
    AirMISR flies on the NASA-owned ER-2 aircraft. It was      built for NASA by the Jet Propulsion
    Laboratory in Pasadena,      California.      For more information, link
    to'http://www-misr.jpl.nasa.gov/mission/air.html'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Multi-angle Imaging SpectroRadiometer",
      category: "primary",
    },
  ],
})
