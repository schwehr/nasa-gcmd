// NASA GCMD KMS v25.5 — providers: FR/CNES/POSTEL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2b2bdee2-04eb-420b-9d30-78f14db90398",
  scheme: "providers",
  pref_label: "FR/CNES/POSTEL",
  created: "2015-09-21",
  modified: "2015-09-21 11:50:29.0",
  definition: |||-
    POSTEL is a thematic centre associating R&D and services to describe the soil and vegetation
    from Earth Observation satellite data, at regional and global scales. It is supported by several
    national public institutions.
  |||,
  broader: ["d692828f-47ce-4a56-a665-2ce3b5af8c26"],
  alt_labels: [
    {
      lang: "en",
      text: "POSTEL distribution centre",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://postel.obs-mip.fr/",
    },
  ],
})
