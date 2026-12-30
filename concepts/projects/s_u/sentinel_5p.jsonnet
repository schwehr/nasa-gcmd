// NASA GCMD KMS v25.5 — projects: Sentinel-5P
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "823db75c-02e2-4d10-a181-0caf8f62c3cb",
  scheme: "projects",
  pref_label: "Sentinel-5P",
  created: "2020-05-22",
  modified: "2020-05-22 16:10:43.0",
  reference: "https://sentinels.copernicus.eu/web/sentinel/missions/sentinel-5p",
  definition: |||-
    [Source: https://sentinels.copernicus.eu/web/sentinel/missions/sentinel-5p]The Copernicus
    Sentinel-5 Precursor mission is the first Copernicus mission dedicated to monitoring our
    atmosphere. Copernicus Sentinel-5P is the result of close collaboration between ESA, the
    European Commission, the Netherlands Space Office, industry, data users and scientists. The
    mission consists of one satellite carrying the TROPOspheric Monitoring Instrument (TROPOMI)
    instrument. The TROPOMI instrument was co-funded by ESA and The Netherlands.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Copernicus Sentinel-5 Precursor",
      category: "primary",
    },
  ],
})
