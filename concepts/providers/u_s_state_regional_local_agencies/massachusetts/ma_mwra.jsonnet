// NASA GCMD KMS v25.5 — providers: MA/MWRA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a86a6450-df64-4dfd-a627-e2dc98f083e3",
  scheme: "providers",
  pref_label: "MA/MWRA",
  definition: |||-
    MWRA is a Massachusetts public authority established by an act of theLegislature in 1984 to
    provide wholesale water and sewer services to 2.5million people and more than 5,500 large
    industrial users in 61 metropolitanBoston communities.  For a list of MWRA community support
    programs, seehttp://www.mwra.state.ma.us/comsupport/overview.html[Source:
    'http://www.mwra.state.ma.us/']
  |||,
  broader: ["fbe3af20-05f8-4b16-8aaf-60410797c91d"],
  alt_labels: [
    {
      lang: "en",
      text: "Massachusetts Water Resources Authority, Massachusetts",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mwra.state.ma.us/",
    },
  ],
})
