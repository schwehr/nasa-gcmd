// NASA GCMD KMS v25.5 — providers: DOI/USGS/CMG/WRCMG/IB
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ac02bc9-7b46-4c1c-8dd2-d9fcfa9d6945",
  scheme: "providers",
  pref_label: "DOI/USGS/CMG/WRCMG/IB",
  definition: |||-
    The CMG Program website acts as a collector of references for CMGP publications, projects, and
    datasets. Housed in a small database are a series of citations detailing resource name,
    description, and web URL, which are then tagged and categorized according to product type,
    geographic region, and associated keywords. Product types included are: research projects,
    educational materials, photographs, movies, maps, publications, and datasets. Citations are
    retrieved via a forms- and menu-based Resource Locator which queries the MySQL-based database
    using CGI and Perl scripting language. Access to the citations housed in the database is
    entirely via http web protocols. Only citations are housed within this system, actual data
    resources are housed externally by the original data creator or maintainer.Summary provided by
    http://walrus.wr.usgs.gov/infobank/programs/html/main/moreCMG.html
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "InfoBank, Western Region CMG, Coastal and Marine Geology, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://walrus.wr.usgs.gov/infobank/",
    },
  ],
})
