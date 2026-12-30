// NASA GCMD KMS v25.5 — providers: CA/NS/FISH/INLAND
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8e3377e9-3415-45cf-aae7-18f61ae6bc4c",
  scheme: "providers",
  pref_label: "CA/NS/FISH/INLAND",
  definition: |||-
    Mission Statement - To service, develop and manage the harvesting processing,recreational and
    aquaculture segments of the Nova Scotia fishing industry forthe betterment of our coastal
    communities and the province overall.The Fisheries and Aquaculture Services branch groups
    together the followingdivisions and functions:Marine Fisheries: Marine Fisheries Services
    represents the Nova Scotia fishingindustry at provincial, national and international forums.
    Staff work topromote the best use of Nova Scotia's marine and coastal resources and thehabitat
    that supports the commercial fisheries in the province.Areas of involvement:* fishery advisory
    services* fed/prov stakeholder interaction* field and coastal zone management* innovations in
    fisheries and aquacultureAquaculture: The Nova Scotia Department of Fisheries and Aquaculture
    iscommitted to working with Nova Scotians in promoting aquaculture development,aimed at
    enhancing economic stability, employment opportunities in coastalcommunities and the sustainable
    use of our coastal resources.Areas of involvement:* site leasing and licensing* fish health*
    development and extension servicesInland Fisheries: It is our policy to protect, conserve and
    enhance the qualityand diversity of the fishery resources of this province and to
    providecontinued and varied angling opportunity through scientific inventory,classification and
    management of those resources.Areas of involvement:* inland sportfish management* sportfishing
    development/promotions* inland conservation* lake and river stockingMore Information:
    'http://www.gov.ns.ca/nsaf/sportfishing/home.htm'
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Inland Fisheries, Fisheries Services, Nova Scotia, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.ns.ca/fish/",
    },
  ],
})
