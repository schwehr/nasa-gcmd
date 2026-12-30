// NASA GCMD KMS v25.5 — providers: JP/PWRI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "72185528-dcda-4a95-92e3-99131a45e12b",
  scheme: "providers",
  pref_label: "JP/PWRI",
  definition: |||-
    For more than 80 years, the Public Works Research Institute(PWRI), a national institute of
    Japan, has been carrying outmultidisciplinary research and development for enhancing
    civilengineering technologies and providing qualityinfrastructure. Many large-scale testing
    facilities, a wealth ofresearch literatures and abundant experiences support ouractivities
    effectively. PWRI has close connections with nationalorganizations, which construct and manage
    infrastructures, oftencooperating with academic organizations and privatecompanies. The fruits
    of our efforts have significantly beenutilized through improving practical standard
    specifications andmanuals, and providing technical guidance and training forinfrastructure
    managers in Japan as well as developingcountries.In April 2001, the old PWRI attached to the
    Ministry of Land,Infrastructure and Transport was reorganized as part of sweepinggovernment
    reforms into a new type of organization not directlybelonging to the Ministry.Website:
    'http://www.pwri.go.jp/'[Sumamry provided by PWRI.]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Public Works Research Institute, Ministry of Construction, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pwri.go.jp/",
    },
  ],
})
