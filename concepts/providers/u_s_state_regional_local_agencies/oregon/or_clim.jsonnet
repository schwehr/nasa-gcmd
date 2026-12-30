// NASA GCMD KMS v25.5 — providers: OR/CLIM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a7519e2-a0aa-4d78-b3f9-9e605e029b84",
  scheme: "providers",
  pref_label: "OR/CLIM",
  modified: "2020-07-31 15:11:40.0",
  definition: |||-
    The Oregon Climate Service (OCS), located on the Oregon State      University campus in
    Corvallis, Oregon, is the state repository for      weather and climate information. We are
    affiliated with OSU's College      of Oceanic and Atmospheric Sciences (COAS).            OCS's
    mission is fourfold:            + To collect, manage and maintain Oregon weather and climate
    data.            + To provide weather and climate information to those within and      outside
    the state of Oregon.      + To educate the people of Oregon on current and emerging climate
    issues.      + To perform independent research related to weather and climate      issues.
    http://ocs.oregonstate.edu/
  |||,
  broader: ["bd836f66-3425-4c7f-ab0c-974248ce1756"],
  alt_labels: [
    {
      lang: "en",
      text: "Oregon Climate Service, Oregon",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://ocs.oregonstate.edu/",
    },
  ],
})
