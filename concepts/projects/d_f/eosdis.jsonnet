// NASA GCMD KMS v25.5 — projects: EOSDIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4dac8541-0c69-4cd5-ae70-eb8819f39715",
  scheme: "projects",
  pref_label: "EOSDIS",
  definition: |||-
    The Earth Observing System Data and Information System (EOSDIS) is a key core capability in
    NASA’s Earth Science Data Systems Program.  It provides end-to-end capabilities for managing
    NASA’s Earth science data from various sources – satellites, aircraft, field measurements, and
    various other programs. For the EOS satellite missions, EOSDIS provides capabilities for command
    and control, scheduling, data capture and initial (Level 0) processing.  These capabilities,
    constituting the EOSDIS Mission Operations, are managed by the Earth Science Mission Operations
    (ESMO) Project. NASA network capabilities transport the data to the science operations
    facilities.The remaining capabilities of EOSDIS constitute the EOSDIS Science Operations, which
    are managed by the Earth Science Data and Information System (ESDIS) Project. These capabilities
    include: generation of higher level (Level 1-4) science data products for EOS missions;
    archiving and distribution of data products from EOS and other satellite missions, as well as
    aircraft and field measurement campaigns. The EOSDIS science operations are performed within a
    distributed system of many interconnected nodes (Science Investigator-led Processing Systems and
    distributed, discipline-specific, Earth science data centers) with specific responsibilities for
    production, archiving, and distribution of Earth science data products.  The distributed data
    centers serve a large and diverse user community (as indicated by EOSDIS performance metrics) by
    providing capabilities to search and access science data products and specialized services.For
    more information, see http://earthdata.nasa.gov/about-eosdis
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Observing System Data Information System",
      category: "primary",
    },
  ],
})
