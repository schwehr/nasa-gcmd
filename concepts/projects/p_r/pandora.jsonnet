// NASA GCMD KMS v25.5 — projects: Pandora
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "135748d5-4778-4fe6-b485-932c4b84e228",
  scheme: "projects",
  pref_label: "Pandora",
  created: "2024-05-06",
  modified: "2024-05-06 13:13:33.0",
  reference: "https://pandora.gsfc.nasa.gov/",
  definition: |||-
    The Pandora Project began in 2005 based on an instrument prototype that would eventually be
    called Pandora. The instrument was developed by Jay Herman, Nader Abuhassan, and Alexander Cede.
    The Pandora Project coordinates and facilitates an expanding global network of standardized,
    calibrated Pandora instruments focused on air quality and atmospheric composition. This larger
    effort in collaboration with ESA is known as the Pandonia Global Network (PGN) which endeavors
    to ensure systematic processing and dissemination of the data to the greater global community in
    support of in-situ and remotely sensed AQ monitoring.A major joint objective is to support the
    validation and verification of more than a dozen low-earth orbit and geostationary orbit based
    UV-visible sensors, most notably Sentinel 5P, TEMPO, GEMS and Sentinel 4. The NASA Pandora
    Project works with its ESA partners to provide real-time, standardized, calibrated and verified
    QA/QC AQ data.
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Pandora Spectrometer System",
      category: "primary",
    },
  ],
})
