// NASA GCMD KMS v25.5 — providers: UAL-H/ITSC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "00234a06-e40f-498c-8c65-05e587fe68a7",
  scheme: "providers",
  pref_label: "UAL-H/ITSC",
  definition: |||-
    The Information Technology and Systems Center (ITSC) conducts multidisciplinaryresearch at the
    University of Alabama in Huntsville in many facets ofinformation technology. Basic and applied
    research is performed to develop newtechniques and systems that ultimately solve real-world
    problems by thetransfer of innovative technologies and knowledge. Students, faculty andresearch
    scientists are involved in all aspects of the center. ITSC serves asthe focal point for UAH
    research endeavors in information technology andsystems and provides leadership in applications
    of information technology formultiple disciplines and computational environments.The ITSC
    performs research and development in information management andknowledge networks. The center is
    uniquely positioned to facilitate theintegration of data, information, and knowledge sources
    across a diverse groupof public, research, corporate, and government sectors. ITSC has
    extensiveexperience in the area of active archives, data cataloging and data ordering
    ofgeospatial data which has provided the foundation for research into areas suchas efficient
    data storage and retrieval, subsetting of data, data integration,and cross site
    interoperability. The ITSC has formed the High PerformanceNetworking Group in the Huntsville
    area, which focuses on the vision, policies,technologies and applications for high performance
    networks, as well as localpeering among the high performance networks including vBNS, Abilene,
    NREN, andDREN. Website: http://www.itsc.uah.edu/about.htmlInfo: ITSC
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Information Technology and Systems Center, University of Alabama, Huntsville",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.itsc.uah.edu/",
    },
  ],
})
