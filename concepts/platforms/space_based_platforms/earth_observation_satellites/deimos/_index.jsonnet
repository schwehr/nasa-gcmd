// NASA GCMD KMS v25.5 — platforms: Deimos
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f122ab59-266b-4be9-99ad-4c2172bcf97c",
  scheme: "platforms",
  pref_label: "Deimos",
  created: "2018-06-12",
  modified: "2019-07-24 12:25:05.0",
  reference: "https://earth.esa.int/web/guest/missions/user-services-news/-/article/deimos-1-and-2-data-available",
  definition: |||-
    The Deimos-1 and Deimos-2 mission archive and new acquisitions are now available for research
    and application development.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Deimos missions",
    },
  ],
})
