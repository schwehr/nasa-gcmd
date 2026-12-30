// NASA GCMD KMS v25.5 — providers: CEDA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3bf7a304-f778-40ec-b81b-1bb06fbc54ac",
  scheme: "providers",
  pref_label: "CEDA",
  created: "2018-08-09",
  modified: "2023-08-04 16:56:18.0",
  reference: "https://www.ceda.ac.uk/",
  definition: |||-
    The Centre for Environmental Data Analysis (CEDA) serves the environmental science community
    through three data centres, data analysis environments, and participation in a host of relevant
    research projects.We aim to support environmental science, further environmental data archival
    practices, and develop and deploy new technologies to enhance access to data. Additionally we
    provide services to aid large scale data analysis.You can learn more about our data centres, our
    data processing services, and project work using the links in the menu above. If you have a
    particular project or data management issue that you would like to consult CEDA on please
    contact us and a member of the CEDA team will be happy to assist.The Centre for Environmental
    Data Analysis, based within the RAL Space department of the Science and Technology Facilities
    Council's Rutherford Appleton Laboratory, hosts a range of activities associated with
    environmental data archives. These activities include running a number of key environmental data
    centres for the environmental research community as well as being in the vanguard of the
    development of data archival and delivery practices and technologies.
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Centre for Environmental Data Analysis (CEDA)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.ceda.ac.uk/",
    },
  ],
})
