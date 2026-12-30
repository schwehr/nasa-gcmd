// NASA GCMD KMS v25.5 — projects: GEOSAT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c61967ae-b8b0-4945-a690-1d0379063179",
  scheme: "projects",
  pref_label: "GEOSAT",
  modified: "2026-09-30T17:38:12.796Z",
  reference: "https://earth.esa.int/eogateway/missions/geosat",
  definition: |||-
    The Earth imaging satellites GEOSAT-1 (formerly Deimos-1) and GEOSAT-2 (formerly Deimos-2) are
    fully owned and operated by GEOSAT company. GEOSAT-1 was launched in July 2009 and remains
    operational. The mission is fully dedicated to Earth observation and captures images all around
    the world. The GEOSAT-1 system provides capabilities well above and beyond the design goals.
    GEOSAT-2 was launched in June 2014 and remains operational. The mission is the second satellite
    of the GEOSAT Earth observation system, following GEOSAT-1, and provides mid-resolution,
    very-wide-swath imagery. The GEOSAT series is part of ESA's Third Party Missions Programme.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "GEOdetic SATellite",
      category: "primary",
    },
  ],
})
