// NASA GCMD KMS v25.5 — providers: EPA/EDW
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "60284732-8bfd-424d-a029-397f051b6ee7",
  scheme: "providers",
  pref_label: "EPA/EDW",
  definition: |||-
    Welcome to Envirofacts, a single point of access to select U.S. EPA environmental data. This
    website provides access to several EPA databases to provide you with information about
    environmental activities that may affect air, water, and land anywhere in the United States.
    With Envirofacts, you can learn more about these environmental activities in your area or you
    can generate maps of environmental information.Information in Envirofacts is accessible in a
    variety of ways from our homepage. We suggest that users unfamiliar with Envirofacts begin with
    Quick Start. This feature allows you to retrieve a sampling of information pertaining to your
    area by entering a specific ZIP Code, City and State, or County and State. If you want more
    in-depth information about a particular subject area, you may select from a list of available
    Topics, which includes Waste, Water, Toxics, Air, Radiation, Land, Other, and Maps. If you are
    an experienced user, however, you may be interested in our Advanced Capabilities option. This
    option will allow you to go directly to the Queries, Maps, or Reports feature that interests
    you.You can also use the navigation links on the left side of the homepage to see the latest
    Data Update dates for the various databases contained in Envirofacts, obtain a variety of
    Technical User information about Envirofacts, and view a clickable Site Map for the website. A
    list of awards presented to Envirofacts can be found on the Awards page. In addition, some pages
    throughout Envirofacts have links specific to the information on them. Geospatial Data Download
    Service is available.Summary provided by http://www.epa.gov/enviro/html/ef_overview.html
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Envirofacts Data Warehouse, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/enviro/",
    },
  ],
})
