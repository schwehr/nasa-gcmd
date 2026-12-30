// NASA GCMD KMS v25.5 — providers: EB/CIO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "79bf2c9b-8a4c-435d-bbe9-1789f830c025",
  scheme: "providers",
  pref_label: "EB/CIO",
  definition: |||-
    The Chief Information Officers (CIO) Council was established by Executive Order 13011, Federal
    Information Technology, on July 16, 1996, now revoked. The CIO Council's existence was codified
    into law by Congress in the E-Government Act of 2002. The CIO Council serves as the principal
    interagency forum for improving practices in the design, modernization, use, sharing, and
    performance of Federal Government agency information resources. The Council's role includes
    developing recommendations for information technology management policies, procedures, and
    standards; identifying opportunities to share information resources; and assessing and
    addressing the needs of the Federal Government's IT workforce. The Chair of the CIO Council is
    the Deputy Director for Management for the Office of Management and Budget (OMB) and the Vice
    Chair is elected by the CIO Council from its membership. [Summary provided by the Chief
    Information Officers (CIO) Council.]
  |||,
  broader: ["489081d2-604b-4d1c-ac1a-99a0971241b1"],
  alt_labels: [
    {
      lang: "en",
      text: "Chief Information Officers (CIO) Council, U.S. Executive Branch",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cio.gov/",
    },
  ],
})
