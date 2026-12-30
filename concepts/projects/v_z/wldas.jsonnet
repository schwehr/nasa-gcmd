// NASA GCMD KMS v25.5 — projects: WLDAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "953f0c59-0d9a-469b-af67-01fb8cd0d5bc",
  scheme: "projects",
  pref_label: "WLDAS",
  created: "2023-04-17",
  modified: "2023-04-17 07:36:01.0",
  reference: "https://onlinelibrary.wiley.com/doi/10.1111/1752-1688.12910 https://journals.ametsoc.org/view/journals/hydr/22/2/JHM-D-20-0130.1.xml",
  definition: |||-
    'WLDAS is a custom instance of LIS and leverages previous LDAS development efforts including the
    Global Land Data Assimilation System, the North American Land Data Assimilation System, the
    Famine Early Warning Systems Network Land Data Assimilation System, the U.S. Air Force 557th
    Weather Wing LDAS, and the National Climate Assessment Land Data Assimilation System.' 'WLDAS
    was recently developed to provide hydrological information for the western United States, where
    such information is highly valued due to the limited availability of both water and water data.'
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "Western Land Data Assimilation System",
      category: "primary",
    },
  ],
})
