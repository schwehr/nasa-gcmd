// NASA GCMD KMS v25.5 — providers: DOC/NIST
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "54160e11-1dcc-4e8a-9733-ee1e6c897d1a",
  scheme: "providers",
  pref_label: "DOC/NIST",
  definition: |||-
    The National Institute of Standards and Technology (NIST) is anon-regulatory federal agency
    within the U.S. CommerceDepartment's Technology Administration. NIST's mission is todevelop and
    promote measurement, standards, and technology toenhance productivity, facilitate trade, and
    improve the qualityof life. NIST carries out its mission in four cooperativeprograms:1. the NIST
    Laboratories, conducting research that advances thenation's technology infrastructure and is
    needed byU.S. industry to continually improve products and services;2. the Baldrige National
    Quality Program, which promotesperformance excellence among U.S. manufacturers,
    servicecompanies, educational institutions, and health care providers;conducts outreach programs
    and manages the annual MalcolmBaldrige National Quality Award which recognizes
    performanceexcellence and quality achievement;3. the Manufacturing Extension Partnership, a
    nationwide networkof local centers offering technical and business assistance tosmaller
    manufacturers; and4. the Advanced Technology Program, which accelerates thedevelopment of
    innovative technologies for broad nationalbenefit by co-funding R&D partnerships with the
    privatesector.NIST has an operating budget of about &#36864 million andoperates in two
    locations: Gaithersburg, Md.,(headquarters?234-hectare/578-acre campus) and Boulder,
    Colo.,(84-hectare/208-acre campus). NIST employs about 3,000scientists, engineers, technicians,
    and support andadministrative personnel. About 1,600 guest researcherscomplement the staff. In
    addition, NIST partners with 2,000manufacturing specialists and staff at affiliated centers
    aroundthe country.Website: 'http://www.nist.gov/'[Summary provided by NIST]
  |||,
  broader: ["5527d704-a0fe-45ab-99f9-90fa64f4af7f"],
  alt_labels: [
    {
      lang: "en",
      text: "National Institute of Standards and Technology, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nist.gov",
    },
  ],
})
