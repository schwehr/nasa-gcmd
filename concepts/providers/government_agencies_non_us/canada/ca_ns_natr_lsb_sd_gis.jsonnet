// NASA GCMD KMS v25.5 — providers: CA/NS/NATR/LSB/SD/GIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e6495727-f730-402a-a960-50360abb5bd5",
  scheme: "providers",
  pref_label: "CA/NS/NATR/LSB/SD/GIS",
  modified: "2015-02-25 16:33:29.0",
  definition: |||-
    More Information: 'http://novascotia.ca/natr/land/surveys/'            Mission: To build a
    better future for Nova Scotians through responsible      natural resource management.
    The Surveys Division is responsible for providing coordination and leadership      for the
    Department's land surveying program; establishing, maintaining, and      monitoring land
    surveying standards and also equipment standards;      administering orders of survey, boundary
    line maintenance contracts and      distribution of surveying information; preparing
    administrative plans and      related cartography; providing digital cadastral input to the
    forest resources      G.I.S.; maintaining a registry of Crown lands for all departments and
    agencies;      maintaining and researching records, maps, and title files for interests in
    Crown lands; and documenting non-resident land holdings.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "GIS and Cartography Section, Surveys Division, Land Services Branch, Natural Resources, Nova Scotia, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.ns.ca/natr/",
    },
  ],
})
