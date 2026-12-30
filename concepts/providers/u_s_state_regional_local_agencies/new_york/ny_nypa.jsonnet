// NASA GCMD KMS v25.5 — providers: NY/NYPA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2db28bfd-4eda-4510-9445-4bb24329a82e",
  scheme: "providers",
  pref_label: "NY/NYPA",
  definition: |||-
    New York Power Authority is a national leader in promoting energy efficiency and the development
    of clean energy technologies and electric vehicles.  The Power Authority provides a variety of
    energy-related services to businesses and municipalities. Its mission is to provide clean,
    economical and reliableenergy consistent with our commitment to safety, while promoting
    energyefficiency and innovation for the benefit of our customers and all New Yorkers.The Power
    Authority serves as a non-profit, public-benefit energy corporation that does not use any tax
    revenue or state credit.  Projects are funded through bond sales to private investors, repaying
    bondholders with proceeds from operations.[Source: 'http://www.nypa.gov/']
  |||,
  broader: ["eec285a7-1aeb-448c-9dfe-50912cd30e3e"],
  alt_labels: [
    {
      lang: "en",
      text: "New York Power Authority",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nypa.gov/",
    },
  ],
})
