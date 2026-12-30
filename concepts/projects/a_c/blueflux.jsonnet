// NASA GCMD KMS v25.5 — projects: BlueFlux
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "111801cb-56c1-4c63-bdc9-660c36266012",
  scheme: "projects",
  pref_label: "BlueFlux",
  created: "2023-10-24",
  modified: "2023-10-25 07:54:14.0",
  reference: "https://carbon.nasa.gov/cgi-bin/inv_pgp.pl?pgid=4317",
  definition: |||-
    The BlueFlux project was funded in March 2021 as part of the NASA Carbon Monitoring System (CMS)
    2020 selection. The project brings together scientists from NASA GSFC, Yale University, and
    Eastern Carolina University to study blue carbon ecosystems and climate mitigation in Southern
    Florida by measuring carbon stocks and carbon dioxide and methane fluxes. The work will develop
    carbon datasets to help inform carbon offset and mangrove restoration projects with partners
    from Everglades Foundation, Yale Env. Leadership Training Initiative, and Tribal nations.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Blue Carbon Prototype Products for Mangrove Methane and Carbon Dioxide Fluxes",
      category: "primary",
    },
  ],
})
