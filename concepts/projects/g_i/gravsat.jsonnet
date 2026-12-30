// NASA GCMD KMS v25.5 — projects: GRAVSAT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c56b8c9e-05f7-4ff9-a44d-ad6a965ec2cf",
  scheme: "projects",
  pref_label: "GRAVSAT",
  definition: |||-
    GRAVSAT provides gravity survey information for the offshore oil andgas exploration industry.
    Based on the analysis of radar altimetryfrom the ERS-1 Geodetic Phase, completed in March 1995,
    highresolution gravity information is derived from the along track seasurface slopes measured by
    the satellite.  At the equator, tracksare approximately 8km apart, reducing to 4km at 60 degrees
    oflatitude, thus providing similar sampling to many conventional shipsurveys.  GRAVSAT gravity
    anomaly data have been validated againstship measurements over several areas of the United
    KingdomContinental Shelf, for which the British Geological Survey havecomprehensive datasets.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Gravity Satellite",
      category: "primary",
    },
  ],
})
