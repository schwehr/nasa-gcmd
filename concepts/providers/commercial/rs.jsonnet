// NASA GCMD KMS v25.5 — providers: RS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e17de35d-75ae-475b-acc9-93c9a4254dc0",
  scheme: "providers",
  pref_label: "RS",
  definition: |||-
    Resurgent Software Technologies is one of the Resurgent group companies established in 1980's
    having global presence. It has its headquarters located in Chennai, India.Few of the members and
    their collaborators are 'numero uno' in their respective field. Our activities include design,
    manufacturing, erection of power plant equipment and auxiliaries. Software is also one of the
    products. Initially the software's were developed for in house application. Having successfully
    implemented and used, they have been commercialized.Resurgent Software Technologies provides
    software services to Small and Medium sized Enterprises. Its enterprise solutions, with their
    unique software capability of rapid customization have proved to be very economical. The ERP and
    Remote power monitoring systems are key areas of focus.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Resurgent Software",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.resurgentsoftware.com/",
    },
  ],
})
