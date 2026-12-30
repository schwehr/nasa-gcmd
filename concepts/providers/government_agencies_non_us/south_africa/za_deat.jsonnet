// NASA GCMD KMS v25.5 — providers: ZA/DEAT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "89ec1752-0d9e-42e0-b751-f4e7f32c2dfe",
  scheme: "providers",
  pref_label: "ZA/DEAT",
  definition: |||-
    The vision of the Department of Environmental Affairs andTourism is to lead environmental
    management and tourism in theinterests of sustainable development and to contribute to
    theimprovement of the quality of life of all South Africans by:-Promoting the sustainable
    development, utilization andprotection of our natural and cultural resources.-Establishing
    responsible tourism that ensures environmentalsustainability and which contributes to job
    creation and abetter quality of life.-Harnessing the skills, experience and knowledge of
    theenvironment of all South Africans.-Fostering equitable access to the benefits derived from
    ournatural and cultural resources.-Empowering the South African public, communities
    andorganizations through participation, environmental education,capacity building, research and
    information services.-Working together with all relevant stakeholders and spheres ofgovernment
    in the spirit of good governance.-Ensuring that all international participation and
    obligationsare undertaken in the context of South Africa?s environmentalpolicies and
    principles.Website: 'http://www.environment.gov.za/'[Summary provided by the Department of
    Environmental Affairs andTourism, South African Government.]
  |||,
  broader: ["8097e76e-e265-4105-8cd9-729e2fde36ac"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Environmental Affairs and Tourism, South Africa",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.environment.gov.za/",
    },
  ],
})
