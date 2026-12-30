// NASA GCMD KMS v25.5 — projects: GNSS RO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ed656753-a784-4b47-8f81-f29b678e852a",
  scheme: "projects",
  pref_label: "GNSS RO",
  created: "2025-07-24",
  modified: "2025-07-24 16:19:15.0",
  reference: "https://www.earthdata.nasa.gov/about/competitive-programs/access/gnss-radio-occultation",
  definition: |||-
    Global navigation satellite system (GNSS) radio occultation (RO) has become critical to
    space-based climate monitoring, improving and stabilizing weather prediction, and atmospheric
    research over the past several decades, but it has suffered from inadequate cataloging,
    inconsistent data formats, and difficulty in accessing and downloading data. Led by principal
    investigator Dr. Stephen Leroy (Verisk Atmospheric and Environmental Research, Inc.), we have
    addressed these problems by reformatting and cataloging RO data as produced by multiple RO
    processing centers and making them available to the global public free of charge through the
    Registry of Open Data of Amazon Web Services (AWS).
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Navigation Satellite System Radio Occultation",
      category: "primary",
    },
  ],
})
