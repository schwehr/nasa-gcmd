// NASA GCMD KMS v25.5 — platforms: Sentinel-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "007c3084-89db-458e-8387-14e192b6cb8e",
  scheme: "platforms",
  pref_label: "Sentinel-1",
  modified: "2026-04-30T13:17:31.366Z",
  reference: "https://sentinels.copernicus.eu/copernicus/sentinel-1",
  definition: |||-
    Sentinel-1 is the European Radar Observatory, representing the first new space component of the
    GMES (Global Monitoring for Environment and Security) satellite family, designed and developed
    by ESA and funded by the EC (European Commission). The Copernicus missions (Sentinel-1, -2, and
    -3) represent the EU contribution to GEOSS (Global Earth Observation System of Systems).
    Sentinel-1 is composed of a constellation of two satellites, Sentinel-1A and Sentinel-1B,
    sharing the same orbital plane with a 180° orbital phasing difference. The mission provides an
    independent operational capability for continuous radar mapping of the Earth with enhanced
    revisit frequency, coverage, timeliness and reliability for operational services and
    applications requiring long time series.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Copernicus: Sentinel-1",
      category: "primary",
    },
  ],
})
