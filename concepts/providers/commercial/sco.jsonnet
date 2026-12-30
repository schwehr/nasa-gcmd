// NASA GCMD KMS v25.5 — providers: SCO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7073d83b-77ae-450e-ad6f-9dbb12e785f1",
  scheme: "providers",
  pref_label: "SCO",
  definition: |||-
    Social Change Online (SCO) supports organisations to make the most of new technologies. We
    provide a full set of internet services, ranging from website development and back end
    technology integration, to strategic planning services and content development.Information
    technology growth has created new communication channels and improved service delivery and
    information access - for government, membership organisations and community groups.SCO has
    developed over 300 sites, since 1996, for organisations ranging from the NSW Premier's
    Department and the Federal Court to the Superannuation Trust of Australia and the Australian
    Council of Trade Unions.Summary provided by http://online.socialchange.net.au/site/about/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Social Change Online",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.socialchange.net.au/",
    },
  ],
})
