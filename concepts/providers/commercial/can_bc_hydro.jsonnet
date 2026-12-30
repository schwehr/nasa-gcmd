// NASA GCMD KMS v25.5 — providers: CAN/BC-HYDRO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ca12cfea-18da-4e3d-b3c2-bed3855cfd75",
  scheme: "providers",
  pref_label: "CAN/BC-HYDRO",
  definition: |||-
    BC Hydro provides high-value, reliable power to fuel economic growth in British Columbia. As one
    of the largest electric utilities in Canada, BC Hydro serves customers in an area [PDF, 140 Kb]
    containing over 94% of British Columbia&#039;s population. BC Hydro endeavours to provide energy
    solutions to its customers in an environmentally and socially responsible way by balancing
    British Columbians&#039; energy needs with the concerns of the environment. Through the
    efficient and reliable supply of electricity, BC Hydro supports the development of British
    Columbia and has constructed a world-class integrated hydroelectric system. Due to this
    efficient, reliable system, British Columbians enjoy some of the lowest electricity rates in
    North America.Summary Provided By:http://www.bchydro.com/info/system/system15239.html
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "BC Hydro, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.bchydro.com",
    },
  ],
})
