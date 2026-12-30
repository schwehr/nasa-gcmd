// NASA GCMD KMS v25.5 — providers: NH/CLIM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b718ee0e-588c-479c-8958-3101030e4a90",
  scheme: "providers",
  pref_label: "NH/CLIM",
  definition: |||-
    The New Hampshire State Climate Office (NHSCO) resides with the Department ofGeography at the
    University of New Hampshire. The mission of the NHSCO is toserve the citizens of New Hampshire
    and northern New England by providingaccess to climatological data sets, conducting climate
    research relevant touser needs throughout the region, and serving as a focal point for
    climateeducation and outreach.Website: http://www.unh.edu/stateclimatologist/[Summary provided
    by the University of New Hampshire.]
  |||,
  broader: ["e4059b7e-867d-46fd-a012-50964dbefe94"],
  alt_labels: [
    {
      lang: "en",
      text: "State Climate Office, New Hampshire",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.unh.edu/stateclimatologist/",
    },
  ],
})
