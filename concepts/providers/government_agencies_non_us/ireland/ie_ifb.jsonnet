// NASA GCMD KMS v25.5 — providers: IE/IFB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "15cf38df-55de-4453-bb19-8eba30f0e038",
  scheme: "providers",
  pref_label: "IE/IFB",
  definition: |||-
    Coillte Teoranta (The Irish Forestry Board) is a leading Irishcompany that operates in forestry
    and related businesses. Thename Coillte is the Irish language word for woodlands. Thecompany's
    shareholders are the Minister for Finance and theMinister for Communications, Marine and Natural
    Resources whoown the shares on behalf of the Irish State. The company wasestablished as a
    private limited company under the Forestry Act1988, which sets out its objectives and
    duties.Principal objectives are to operate in forestry and relatedactivities on a commercial
    basis and in accordance withefficient silvicultural practices, to establish and carry onwoodland
    industries, to participate with others in forestry andrelated activities, and to utilize and
    manage the company'sresources in a manner consistent with the above objectives.Website:
    'http://www.coillte.ie/'[Summary provided by Coillte, The Irish Forestry Board]
  |||,
  broader: ["047923dc-58d1-49c1-8122-5e5c634cf414"],
  alt_labels: [
    {
      lang: "en",
      text: "Irish Forestry Board (Coillte Teoranta), Ireland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.coillte.ie/",
    },
  ],
})
