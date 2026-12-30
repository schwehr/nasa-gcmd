// NASA GCMD KMS v25.5 — providers: AU/NSWAG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2d305237-278d-47e1-8ab0-a64efc0ac209",
  scheme: "providers",
  pref_label: "AU/NSWAG",
  definition: |||-
    NSW Agriculture was established in 1890 as part of theDepartment of Mines. Today NSW Agriculture
    is a modern,efficient State Government Department, leading the world inagricultural research,
    advisory services, education andregulation and providing practical farm production solutions
    forprofitable agriculture and for a better environment.NSW Agriculture takes great pride in its
    workforce of 2,300dedicated staff members who are committed to achieving for therural
    communities of NSW a future built on strong, profitableand sustainable food and fibre
    industries.Our advisory staff disseminate the results of practical,science-based, independent
    research to help farmers, graziersand horticulturists apply best practice in their farm
    managementstrategies to meet domestic and export market requirements andincrease profitability.
    In undertaking this vital function, NSWAgriculture is determined to make a substantial
    contribution tothe longterm economic, environmental and social benefit of theState.A
    comprehensive regional laboratory network offers rapid,accurate and cost-effective diagnostic
    and analytical servicesfor plant and animal health. The laboratories also play a leadrole in
    diagnosing suspected exotic diseases.Website: 'http://www.agric.nsw.gov.au/'[Summary provided by
    NSW Agriculture]
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "New South Wales Agriculture, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.agric.nsw.gov.au/",
    },
  ],
})
