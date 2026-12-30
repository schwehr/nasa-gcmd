// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/NWHC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "204abda8-b52e-4e59-9d7b-98263c3fd0cb",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/NWHC",
  definition: |||-
    The National Wildlife Health Center (NWHC) located in Madison, Wisconsin. Themodern buildings
    and laboratories are designed exclusively for combatingwildlife diseases.  A field station for
    the center is also located in Hawaii. The National Wildlife Health Center is a world leader in
    wildlife healththrough preeminent science, innovative technology, and responsive service.
    TheNational Wildlife Health Center is one of eighteen science and technologycenters in the
    Biological Resources Division (BRD). The mission of the NationalWildlife Health Center is to
    serve the nation and its natural resources byproviding sound science and technical support.NWHC
    primary objective:-Advanced Disease Detection, Control, and Prevention -Wildlife Disease
    Dynamics, Risk Analysis, Surveillance, & Effective Sampling -Innovative and Cutting-Edge Science
    and Communication Education Website: 'http://www.nwhc.usgs.gov/'[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "National Wildlife Health Center, Biological Resources Division, USGS, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nwhc.usgs.gov/",
    },
  ],
})
