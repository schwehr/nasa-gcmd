// NASA GCMD KMS v25.5 — platforms: IMERG
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ddbadcdd-36dd-4db8-98c6-c603bec96c76",
  scheme: "platforms",
  pref_label: "IMERG",
  created: "2020-05-22",
  modified: "2023-06-09 16:21:24.0",
  reference: "https://gpm.nasa.gov/data/imerg , https://docserver.gesdisc.eosdis.nasa.gov/public/project/GPM/IMERG_doc.06.pdf",
  definition: |||-
    The Integrated Multi-satellitE Retrievals for GPM (IMERG) algorithm combines information from
    the GPM satellite constellation to estimate precipitation over the majority of the Earth's
    surface. This algorithm is particularly valuable over the majority of the Earth's surface that
    lacks precipitation-measuring instruments on the ground.
  |||,
  broader: ["6acce314-322f-4d58-9dcb-1f93457a9d86"],
  alt_labels: [
    {
      lang: "en",
      text: "Integrated Multi-satellitE Retrievals for GPM",
      category: "primary",
    },
  ],
})
