// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NESDIS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "71a5b7b8-b944-4d42-8338-80811fdf335e",
  scheme: "providers",
  pref_label: "DOC/NOAA/NESDIS",
  modified: "2022-11-03 16:55:44.0",
  reference: "https://www.nesdis.noaa.gov/",
  definition: |||-
    The National Environmental Satellite, Data, and Information Service (NESDIS) is dedicated to
    providing timely access to global environmental data from satellites and other sources to
    promote, protect, & enhance the Nation's economy, security, environment, & quality of life.To
    fulfill its responsibilities, NESDIS acquires and manages the Nation's operational environmental
    satellites, operates the NOAA National Data Centers, provides data and information services
    including Earth system monitoring, performs official assessments of the environment, and
    conducts related research.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "National Environmental Satellite, Data, and Information Services, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.nesdis.noaa.gov/",
    },
  ],
})
