// NASA GCMD KMS v25.5 — providers: Cal-Adapt
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4472d15c-86ec-4a36-8672-4126a5b5d706",
  scheme: "providers",
  pref_label: "Cal-Adapt",
  created: "2012-09-24",
  definition: |||-
    Cal-Adapt has been designed to provide access the wealth of data and information that has been,
    and continues to be, produced by the State's scientific and research community.  The data
    available in this site offer a view of how climate change might affect California at the local
    level. Here you can work with visualization tools, access data, and participate in community
    sharing to contribute your own knowledge. Cal-Adapt's development is a key recommendation of the
    2009 California Climate Adaptation Strategy:“The California Energy Commission will develop the
    Cal-Adapt Web site that will synthesize existing California climate change scenarios and climate
    impact research and to encourage its use in a way that is beneficial for local decision-makers.”
    – Page 9, 2009 California Climate Adaptation Strategy. The site has been developed by UC
    Berkeley's Geospatial Innovation Facility (GIF) with funding and advisory oversight by the
    California Energy Commission’s Public Interest Energy Research (PIER) Program, and advisory
    support from Google.org.  The data used within the Cal-Adapt visualization tools have been
    gathered from California’s scientific community, and represent the most current data available
    wherever possible.  Learn more about the variety of scientists and organizations that have
    contributed data and resources to Cal-Adapt.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cal-adapt.org",
    },
  ],
})
